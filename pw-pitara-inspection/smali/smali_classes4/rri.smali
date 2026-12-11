.class public final Lrri;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    const-string v6, "sectionList"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "title"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "changeSelectedItem"

    .line 24
    .line 25
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v6, -0x212f3cb9

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    and-int/lit8 v6, v5, 0x6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v5

    .line 53
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v7

    .line 85
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v7

    .line 101
    :cond_7
    and-int/lit16 v7, v5, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_9

    .line 104
    .line 105
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    const/16 v7, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v7, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v6, v7

    .line 117
    :cond_9
    and-int/lit16 v7, v6, 0x2493

    .line 118
    .line 119
    const/16 v12, 0x2492

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    if-eq v7, v12, :cond_a

    .line 125
    .line 126
    move/from16 v7, v16

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    move v7, v14

    .line 130
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 131
    .line 132
    invoke-interface {v13, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_18

    .line 137
    .line 138
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v7, v12, :cond_b

    .line 147
    .line 148
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 149
    .line 150
    invoke-static {v7, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v7, Lkqp;

    .line 158
    .line 159
    const/4 v15, 0x3

    .line 160
    invoke-static {v14, v13, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 165
    .line 166
    const/16 p5, 0x20

    .line 167
    .line 168
    const/high16 v8, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v11, Lmx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    check-cast v19, Lgx6;

    .line 181
    .line 182
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    move-object/from16 v21, v11

    .line 187
    .line 188
    invoke-virtual {v14, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    sget-object v14, Llly0;->a:Llly0$a;

    .line 193
    .line 194
    invoke-static {v9, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 204
    .line 205
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 206
    .line 207
    const/16 v14, 0x30

    .line 208
    .line 209
    invoke-static {v11, v10, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v22

    .line 217
    ushr-long v24, v22, p5

    .line 218
    .line 219
    move-object v14, v9

    .line 220
    xor-long v8, v22, v24

    .line 221
    .line 222
    long-to-int v8, v8

    .line 223
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    sget-object v22, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    if-eqz v23, :cond_17

    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v23

    .line 251
    if-eqz v23, :cond_c

    .line 252
    .line 253
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_7
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 261
    .line 262
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 266
    .line 267
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 275
    .line 276
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 280
    .line 281
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 285
    .line 286
    invoke-static {v13, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    and-int/lit16 v0, v6, 0x1c00

    .line 294
    .line 295
    move/from16 v24, v6

    .line 296
    .line 297
    const/16 v6, 0x800

    .line 298
    .line 299
    if-ne v0, v6, :cond_d

    .line 300
    .line 301
    move/from16 v19, v16

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    const/16 v19, 0x0

    .line 305
    .line 306
    :goto_8
    or-int v14, v14, v19

    .line 307
    .line 308
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    or-int v14, v14, v19

    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v14, :cond_f

    .line 319
    .line 320
    if-ne v6, v12, :cond_e

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_e
    const/4 v14, 0x0

    .line 324
    goto :goto_a

    .line 325
    :cond_f
    :goto_9
    new-instance v6, Lpri;

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    invoke-direct {v6, v7, v3, v15, v14}, Lpri;-><init>(Lkqp;ILzxb0;Lhap;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    invoke-static {v13, v14, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 346
    .line 347
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 348
    .line 349
    move-object/from16 v25, v2

    .line 350
    .line 351
    const/16 v2, 0x36

    .line 352
    .line 353
    invoke-static {v6, v14, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v26

    .line 361
    ushr-long v28, v26, p5

    .line 362
    .line 363
    move-object/from16 p5, v15

    .line 364
    .line 365
    xor-long v14, v26, v28

    .line 366
    .line 367
    long-to-int v6, v14

    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    if-eqz v15, :cond_16

    .line 381
    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    if-eqz v15, :cond_10

    .line 390
    .line 391
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 396
    .line 397
    .line 398
    :goto_b
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v13, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v6, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lc67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ly57;

    .line 417
    .line 418
    invoke-interface {v2}, Ly57;->q()La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object/from16 v2, v21

    .line 423
    .line 424
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lgx6;

    .line 429
    .line 430
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    and-int/lit8 v14, v24, 0x70

    .line 439
    .line 440
    const/16 v15, 0x3f1

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    move-object/from16 v21, v12

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    move-object/from16 v3, p1

    .line 452
    .line 453
    move-object/from16 v17, p5

    .line 454
    .line 455
    move/from16 v18, v0

    .line 456
    .line 457
    move-object/from16 v31, v21

    .line 458
    .line 459
    move/from16 v30, v24

    .line 460
    .line 461
    move-object/from16 v1, v25

    .line 462
    .line 463
    const/high16 v0, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    sget-object v2, Lmqv0;->a:Lu761;

    .line 474
    .line 475
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    const/16 v3, 0xd

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    invoke-static {v4, v2, v4, v4, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    move/from16 v2, v18

    .line 506
    .line 507
    const/16 v6, 0x800

    .line 508
    .line 509
    if-ne v2, v6, :cond_11

    .line 510
    .line 511
    move/from16 v14, v16

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_11
    move/from16 v14, v20

    .line 515
    .line 516
    :goto_c
    or-int/2addr v0, v14

    .line 517
    const v2, 0xe000

    .line 518
    .line 519
    .line 520
    move/from16 v6, v30

    .line 521
    .line 522
    and-int/2addr v2, v6

    .line 523
    const/16 v3, 0x4000

    .line 524
    .line 525
    if-ne v2, v3, :cond_12

    .line 526
    .line 527
    move/from16 v14, v16

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_12
    move/from16 v14, v20

    .line 531
    .line 532
    :goto_d
    or-int/2addr v0, v14

    .line 533
    and-int/lit16 v2, v6, 0x380

    .line 534
    .line 535
    const/16 v3, 0x100

    .line 536
    .line 537
    if-ne v2, v3, :cond_13

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_13
    move/from16 v16, v20

    .line 541
    .line 542
    :goto_e
    or-int v0, v0, v16

    .line 543
    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v0, :cond_15

    .line 549
    .line 550
    move-object/from16 v0, v31

    .line 551
    .line 552
    if-ne v2, v0, :cond_14

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_14
    move-object/from16 v0, p2

    .line 556
    .line 557
    move/from16 v3, p3

    .line 558
    .line 559
    move-object/from16 v4, p4

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_15
    :goto_f
    new-instance v2, Lbri;

    .line 563
    .line 564
    move-object/from16 v0, p2

    .line 565
    .line 566
    move/from16 v3, p3

    .line 567
    .line 568
    move-object/from16 v4, p4

    .line 569
    .line 570
    invoke-direct {v2, v3, v1, v0, v4}, Lbri;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_10
    move-object/from16 v16, v2

    .line 577
    .line 578
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    const/16 v18, 0x6

    .line 581
    .line 582
    const/16 v19, 0x1f8

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    move-object/from16 v8, v17

    .line 588
    .line 589
    move-object/from16 v17, v13

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v13, v17

    .line 598
    .line 599
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 600
    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 604
    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    throw v23

    .line 609
    :cond_17
    const/16 v23, 0x0

    .line 610
    .line 611
    invoke-static {}, Lqbn;->c()V

    .line 612
    .line 613
    .line 614
    throw v23

    .line 615
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 616
    .line 617
    .line 618
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    if-eqz v7, :cond_19

    .line 623
    .line 624
    new-instance v0, Ldri;

    .line 625
    .line 626
    move-object/from16 v2, p1

    .line 627
    .line 628
    move/from16 v6, p6

    .line 629
    .line 630
    move-object v5, v4

    .line 631
    move v4, v3

    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    invoke-direct/range {v0 .. v6}, Ldri;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;I)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 638
    .line 639
    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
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
    move/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    const-string v3, "title"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onItemClick"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, -0x381a682b

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v3, v2, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v2, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v4

    .line 94
    :cond_7
    and-int/lit16 v4, v3, 0x493

    .line 95
    .line 96
    const/16 v8, 0x492

    .line 97
    .line 98
    if-eq v4, v8, :cond_8

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/4 v4, 0x0

    .line 103
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 104
    .line 105
    invoke-interface {v11, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1b

    .line 110
    .line 111
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v4, v8, :cond_9

    .line 120
    .line 121
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_9
    check-cast v4, Lvri0;

    .line 126
    .line 127
    invoke-static {v4, v11}, Lnwt0;->a(Lvri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 132
    .line 133
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 139
    .line 140
    sget-object v5, Lmqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    move-object/from16 v6, v16

    .line 147
    .line 148
    check-cast v6, Liqv0;

    .line 149
    .line 150
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    invoke-static {v6, v11, v7}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v14, :cond_b

    .line 157
    .line 158
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    check-cast v16, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_a

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    const v9, 0x64df43c0

    .line 172
    .line 173
    .line 174
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    sget-wide v16, Litj;->l:J

    .line 181
    .line 182
    :goto_6
    move-object v9, v11

    .line 183
    move-wide/from16 v10, v16

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    :goto_7
    const v9, 0x64df40ff

    .line 187
    .line 188
    .line 189
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lgx6;

    .line 199
    .line 200
    invoke-static {v9, v11}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v16

    .line 204
    goto :goto_6

    .line 205
    :goto_8
    sget-object v1, Llly0;->a:Llly0$a;

    .line 206
    .line 207
    invoke-static {v6, v10, v11, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v11, v9

    .line 212
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v1, v9, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/high16 v6, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Liqv0;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v11}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    sget-object v9, Lmx6;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lgx6;

    .line 285
    .line 286
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    move-object/from16 v28, v7

    .line 291
    .line 292
    invoke-virtual {v10, v11}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v10, 0x1

    .line 298
    invoke-static {v6, v7, v1, v10, v2}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    and-int/lit16 v1, v3, 0x1c00

    .line 303
    .line 304
    const/16 v6, 0x800

    .line 305
    .line 306
    if-ne v1, v6, :cond_c

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    goto :goto_9

    .line 310
    :cond_c
    move v10, v2

    .line 311
    :goto_9
    and-int/lit16 v7, v3, 0x380

    .line 312
    .line 313
    const/16 v2, 0x100

    .line 314
    .line 315
    if-ne v7, v2, :cond_d

    .line 316
    .line 317
    const/16 v17, 0x1

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_d
    const/16 v17, 0x0

    .line 321
    .line 322
    :goto_a
    or-int v10, v10, v17

    .line 323
    .line 324
    and-int/lit8 v6, v3, 0x70

    .line 325
    .line 326
    const/16 v2, 0x20

    .line 327
    .line 328
    if-ne v6, v2, :cond_e

    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    goto :goto_b

    .line 332
    :cond_e
    const/4 v2, 0x0

    .line 333
    :goto_b
    or-int/2addr v2, v10

    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-nez v2, :cond_f

    .line 339
    .line 340
    if-ne v10, v8, :cond_10

    .line 341
    .line 342
    :cond_f
    new-instance v10, Ljri;

    .line 343
    .line 344
    invoke-direct {v10, v15, v0, v14}, Ljri;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    move-object/from16 v21, v10

    .line 351
    .line 352
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    const/16 v22, 0x1c

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move-object/from16 v17, v4

    .line 361
    .line 362
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/16 v4, 0x36

    .line 367
    .line 368
    invoke-static {v12, v13, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    const/16 v10, 0x20

    .line 377
    .line 378
    ushr-long v16, v12, v10

    .line 379
    .line 380
    xor-long v12, v12, v16

    .line 381
    .line 382
    long-to-int v12, v12

    .line 383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v16, Lswn;->K:Lswn$a;

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 397
    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    if-eqz v16, :cond_1a

    .line 403
    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-eqz v16, :cond_11

    .line 412
    .line 413
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 418
    .line 419
    .line 420
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 421
    .line 422
    invoke-static {v11, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 426
    .line 427
    invoke-static {v11, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 435
    .line 436
    invoke-static {v11, v4, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 440
    .line 441
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 445
    .line 446
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lc67;->a:Lzmw;

    .line 450
    .line 451
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Ly57;

    .line 456
    .line 457
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lgx6;

    .line 466
    .line 467
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0xe

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move-object/from16 v16, v28

    .line 497
    .line 498
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/high16 v5, 0x3f800000    # 1.0f

    .line 503
    .line 504
    float-to-double v12, v5

    .line 505
    const-wide/16 v16, 0x0

    .line 506
    .line 507
    cmpl-double v12, v12, v16

    .line 508
    .line 509
    if-lez v12, :cond_12

    .line 510
    .line 511
    :goto_d
    const/4 v12, 0x1

    .line 512
    goto :goto_e

    .line 513
    :cond_12
    const-string v12, "invalid weight; must be greater than zero"

    .line 514
    .line 515
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :goto_e
    invoke-static {v5, v2, v12}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    shl-int/lit8 v3, v3, 0x3

    .line 524
    .line 525
    and-int/lit8 v3, v3, 0x70

    .line 526
    .line 527
    const/high16 v5, 0xc30000

    .line 528
    .line 529
    or-int/2addr v3, v5

    .line 530
    const/16 v13, 0x350

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    move/from16 v16, v6

    .line 534
    .line 535
    const/4 v6, 0x1

    .line 536
    move/from16 v17, v7

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    move-object/from16 v18, v8

    .line 540
    .line 541
    const/4 v8, 0x2

    .line 542
    move-object v0, v2

    .line 543
    move/from16 v26, v12

    .line 544
    .line 545
    move v12, v3

    .line 546
    move-wide v2, v9

    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    move v14, v1

    .line 550
    move/from16 v29, v16

    .line 551
    .line 552
    move-object/from16 v30, v18

    .line 553
    .line 554
    const/16 v15, 0x800

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    if-nez p1, :cond_14

    .line 564
    .line 565
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_13

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_13
    move/from16 v16, v27

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_14
    :goto_f
    move/from16 v16, v26

    .line 582
    .line 583
    :goto_10
    if-ne v14, v15, :cond_15

    .line 584
    .line 585
    move/from16 v9, v26

    .line 586
    .line 587
    :goto_11
    move/from16 v0, v17

    .line 588
    .line 589
    const/16 v2, 0x100

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_15
    move/from16 v9, v27

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :goto_12
    if-ne v0, v2, :cond_16

    .line 596
    .line 597
    move/from16 v0, v26

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_16
    move/from16 v0, v27

    .line 601
    .line 602
    :goto_13
    or-int/2addr v0, v9

    .line 603
    move/from16 v1, v29

    .line 604
    .line 605
    const/16 v10, 0x20

    .line 606
    .line 607
    if-ne v1, v10, :cond_17

    .line 608
    .line 609
    move/from16 v9, v26

    .line 610
    .line 611
    goto :goto_14

    .line 612
    :cond_17
    move/from16 v9, v27

    .line 613
    .line 614
    :goto_14
    or-int/2addr v0, v9

    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-nez v0, :cond_19

    .line 620
    .line 621
    move-object/from16 v0, v30

    .line 622
    .line 623
    if-ne v1, v0, :cond_18

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_18
    move/from16 v14, p1

    .line 627
    .line 628
    move/from16 v15, p2

    .line 629
    .line 630
    move-object/from16 v0, p3

    .line 631
    .line 632
    goto :goto_16

    .line 633
    :cond_19
    :goto_15
    new-instance v1, Llri;

    .line 634
    .line 635
    move/from16 v14, p1

    .line 636
    .line 637
    move/from16 v15, p2

    .line 638
    .line 639
    move-object/from16 v0, p3

    .line 640
    .line 641
    invoke-direct {v1, v15, v0, v14}, Llri;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_16
    move-object/from16 v23, v1

    .line 648
    .line 649
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v27, 0x5e

    .line 654
    .line 655
    const-wide/16 v17, 0x0

    .line 656
    .line 657
    const-wide/16 v19, 0x0

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    move-object/from16 v25, v11

    .line 666
    .line 667
    invoke-static/range {v16 .. v27}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    const/4 v0, 0x0

    .line 678
    throw v0

    .line 679
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    if-eqz v6, :cond_1c

    .line 687
    .line 688
    new-instance v0, Lnri;

    .line 689
    .line 690
    move-object/from16 v1, p0

    .line 691
    .line 692
    move-object/from16 v4, p3

    .line 693
    .line 694
    move/from16 v5, p5

    .line 695
    .line 696
    move v2, v14

    .line 697
    move v3, v15

    .line 698
    invoke-direct/range {v0 .. v5}, Lnri;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;I)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 702
    .line 703
    :cond_1c
    return-void
.end method
