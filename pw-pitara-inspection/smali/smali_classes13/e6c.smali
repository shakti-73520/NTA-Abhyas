.class public final Le6c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "subheading"

    .line 15
    .line 16
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x4d3c0342

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p0, v2

    .line 38
    .line 39
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v13, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v3

    .line 52
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v3

    .line 64
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    and-int/lit16 v3, v2, 0x493

    .line 77
    .line 78
    const/16 v5, 0x492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v3, v5, :cond_4

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v3, v7

    .line 86
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_f

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 115
    .line 116
    :goto_5
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 117
    .line 118
    invoke-static {v9, v8, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    ushr-long v16, v9, v13

    .line 127
    .line 128
    xor-long v9, v9, v16

    .line 129
    .line 130
    long-to-int v9, v9

    .line 131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v12, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    if-eqz v16, :cond_e

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_6

    .line 162
    .line 163
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    :goto_6
    move/from16 p1, v13

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget v3, Lk2x0;->ic_onboarding_left:I

    .line 203
    .line 204
    invoke-static {v3, v11, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object/from16 v18, v6

    .line 209
    .line 210
    sget-object v6, Lmx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    check-cast v19, Lgx6;

    .line 217
    .line 218
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object/from16 v20, v5

    .line 223
    .line 224
    invoke-virtual {v7, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    move-object v7, v9

    .line 229
    new-instance v9, Lf7b;

    .line 230
    .line 231
    const/4 v0, 0x5

    .line 232
    invoke-direct {v9, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 233
    .line 234
    .line 235
    and-int/lit16 v0, v2, 0x1c00

    .line 236
    .line 237
    const/16 v4, 0x800

    .line 238
    .line 239
    if-ne v0, v4, :cond_7

    .line 240
    .line 241
    const/16 v16, 0x1

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_7
    const/16 v16, 0x0

    .line 245
    .line 246
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v16, :cond_9

    .line 251
    .line 252
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 253
    .line 254
    if-ne v0, v4, :cond_8

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_8
    const/4 v4, 0x0

    .line 258
    goto :goto_a

    .line 259
    :cond_9
    :goto_9
    new-instance v0, Lb6c;

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-direct {v0, v15, v4}, Lb6c;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    move-object/from16 v5, v20

    .line 271
    .line 272
    invoke-static {v5, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v4, "BottomSheetsTopBar_Image_Back"

    .line 277
    .line 278
    const/16 v1, 0x30

    .line 279
    .line 280
    invoke-static {v1, v11, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v1, v10

    .line 285
    move-object v10, v11

    .line 286
    const/16 v11, 0x38

    .line 287
    .line 288
    move-object v4, v12

    .line 289
    const/16 v12, 0x38

    .line 290
    .line 291
    move-object/from16 v16, v4

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    move-object/from16 v19, v6

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    move-object/from16 v20, v7

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move-object/from16 v21, v8

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move-object v15, v5

    .line 304
    move-object/from16 v22, v19

    .line 305
    .line 306
    move-object/from16 v14, v20

    .line 307
    .line 308
    move-object v5, v0

    .line 309
    move-object/from16 v0, v16

    .line 310
    .line 311
    move/from16 v16, v2

    .line 312
    .line 313
    move-object v2, v1

    .line 314
    move-object/from16 v1, v21

    .line 315
    .line 316
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lmqv0;->a:Lu761;

    .line 320
    .line 321
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 342
    .line 343
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    ushr-long v7, v5, p1

    .line 360
    .line 361
    xor-long/2addr v5, v7

    .line 362
    long-to-int v5, v5

    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_d

    .line 376
    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-eqz v8, :cond_a

    .line 385
    .line 386
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    :goto_b
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v10, v2, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v18

    .line 403
    .line 404
    invoke-static {v10, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    if-eqz p5, :cond_b

    .line 408
    .line 409
    const v0, 0x1e78603e

    .line 410
    .line 411
    .line 412
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lc67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ly57;

    .line 422
    .line 423
    invoke-interface {v0}, Ly57;->q()La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    move-object v4, v0

    .line 431
    move-object/from16 v14, v22

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_b
    const v0, 0x1e7864c3

    .line 435
    .line 436
    .line 437
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lc67;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ly57;

    .line 447
    .line 448
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_c

    .line 453
    :goto_d
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lgx6;

    .line 458
    .line 459
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    const-string v2, "BottomSheetsTopBar_PWCText_Title"

    .line 468
    .line 469
    const/16 v5, 0x36

    .line 470
    .line 471
    invoke-static {v5, v10, v15, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    shl-int/lit8 v6, v16, 0x3

    .line 476
    .line 477
    and-int/lit8 v6, v6, 0x70

    .line 478
    .line 479
    const/high16 v7, 0x30000

    .line 480
    .line 481
    or-int v12, v6, v7

    .line 482
    .line 483
    const/16 v13, 0x3d0

    .line 484
    .line 485
    move v6, v5

    .line 486
    const/4 v5, 0x0

    .line 487
    move v7, v6

    .line 488
    const/4 v6, 0x2

    .line 489
    move v8, v7

    .line 490
    const/4 v7, 0x0

    .line 491
    move v9, v8

    .line 492
    const/4 v8, 0x0

    .line 493
    move v11, v9

    .line 494
    const/4 v9, 0x0

    .line 495
    move/from16 v17, v11

    .line 496
    .line 497
    move-object v11, v10

    .line 498
    const/4 v10, 0x0

    .line 499
    move-object/from16 v19, v14

    .line 500
    .line 501
    move-object v14, v3

    .line 502
    move-wide/from16 v23, v0

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    move-object v0, v2

    .line 507
    move-wide/from16 v2, v23

    .line 508
    .line 509
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move-object v10, v11

    .line 513
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-lez v0, :cond_c

    .line 518
    .line 519
    const v0, -0x4f67ca98

    .line 520
    .line 521
    .line 522
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Liqv0;

    .line 530
    .line 531
    invoke-static {v0, v10, v15, v10}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lc67;->a:Lzmw;

    .line 535
    .line 536
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ly57;

    .line 541
    .line 542
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    move-object/from16 v14, v19

    .line 547
    .line 548
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lgx6;

    .line 553
    .line 554
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v2

    .line 562
    const-string v0, "BottomSheetsTopBar_PWCText_Subheading"

    .line 563
    .line 564
    const/16 v11, 0x36

    .line 565
    .line 566
    invoke-static {v11, v10, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    and-int/lit8 v12, v16, 0x70

    .line 571
    .line 572
    const/16 v13, 0x3f0

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v7, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    move-object v11, v10

    .line 580
    const/4 v10, 0x0

    .line 581
    move-object/from16 v1, p3

    .line 582
    .line 583
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    move-object v10, v11

    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_c
    const v0, -0x4f61a976

    .line 592
    .line 593
    .line 594
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 608
    .line 609
    .line 610
    throw v17

    .line 611
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 612
    .line 613
    .line 614
    throw v17

    .line 615
    :cond_f
    move-object v10, v11

    .line 616
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 617
    .line 618
    .line 619
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-eqz v6, :cond_10

    .line 624
    .line 625
    new-instance v0, Lc6c;

    .line 626
    .line 627
    move/from16 v1, p0

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    move-object/from16 v3, p3

    .line 632
    .line 633
    move-object/from16 v4, p4

    .line 634
    .line 635
    move/from16 v5, p5

    .line 636
    .line 637
    invoke-direct/range {v0 .. v5}, Lc6c;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    :cond_10
    return-void
.end method
