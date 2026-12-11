.class public final Lbtc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lf3p0;Lddw;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move/from16 v14, p9

    .line 16
    .line 17
    const-string v4, "iconContentPadding"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "iconId"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "title"

    .line 28
    .line 29
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "subTitle"

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "onClick"

    .line 38
    .line 39
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v4, -0xfd4db72

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p8

    .line 46
    .line 47
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v4, 0x2

    .line 60
    :goto_0
    or-int/2addr v4, v14

    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    move/from16 v5, v16

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v4, v5

    .line 75
    and-int/lit16 v5, v14, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v4, v5

    .line 91
    :cond_3
    and-int/lit16 v5, v14, 0xc00

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    const/16 v5, 0x800

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_3
    or-int/2addr v4, v5

    .line 107
    :cond_5
    and-int/lit16 v5, v14, 0x6000

    .line 108
    .line 109
    if-nez v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    const/16 v5, 0x4000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/16 v5, 0x2000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v4, v5

    .line 123
    :cond_7
    const/high16 v5, 0x30000

    .line 124
    .line 125
    and-int/2addr v5, v14

    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    const/high16 v5, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/high16 v5, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v4, v5

    .line 140
    :cond_9
    const/high16 v5, 0x180000

    .line 141
    .line 142
    and-int/2addr v5, v14

    .line 143
    if-nez v5, :cond_b

    .line 144
    .line 145
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    const/high16 v5, 0x100000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v5, 0x80000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v4, v5

    .line 157
    :cond_b
    move/from16 v27, v4

    .line 158
    .line 159
    const v4, 0x92493

    .line 160
    .line 161
    .line 162
    and-int v4, v27, v4

    .line 163
    .line 164
    const v5, 0x92492

    .line 165
    .line 166
    .line 167
    if-eq v4, v5, :cond_c

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    goto :goto_7

    .line 171
    :cond_c
    const/4 v4, 0x0

    .line 172
    :goto_7
    and-int/lit8 v5, v27, 0x1

    .line 173
    .line 174
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_12

    .line 179
    .line 180
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    const/high16 v4, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v7, 0x0

    .line 189
    const/16 v9, 0xf

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string v5, "LibraryItemForTablet_LibraryItemForTablet_Column_1"

    .line 198
    .line 199
    const/16 v6, 0x30

    .line 200
    .line 201
    invoke-static {v6, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 206
    .line 207
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 213
    .line 214
    const/4 v8, 0x6

    .line 215
    invoke-static {v5, v7, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    ushr-long v17, v8, v16

    .line 224
    .line 225
    xor-long v8, v8, v17

    .line 226
    .line 227
    long-to-int v8, v8

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v17, Lswn;->K:Lswn$a;

    .line 237
    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-object/from16 p8, v7

    .line 242
    .line 243
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    if-eqz v17, :cond_11

    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_d

    .line 261
    .line 262
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    :goto_8
    move-object/from16 v17, v7

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 273
    .line 274
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 278
    .line 279
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 287
    .line 288
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 292
    .line 293
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v19, v7

    .line 297
    .line 298
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Llx6;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    check-cast v20, Lfx6;

    .line 310
    .line 311
    move/from16 v21, v6

    .line 312
    .line 313
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget v11, Lewv0;->$stable:I

    .line 318
    .line 319
    invoke-virtual {v6, v10, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v22

    .line 323
    move-object v6, v4

    .line 324
    sget-object v4, Lhwo0;->c:Lhwo0;

    .line 325
    .line 326
    sget-object v11, Llqv0;->a:Lu761;

    .line 327
    .line 328
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v24

    .line 332
    check-cast v24, Lhqv0;

    .line 333
    .line 334
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v24

    .line 341
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object/from16 v24, v7

    .line 346
    .line 347
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 348
    .line 349
    invoke-static {v7, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v1, Llly0;->a:Llly0$a;

    .line 354
    .line 355
    invoke-static {v0, v12, v13, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    shr-int/lit8 v1, v27, 0x6

    .line 364
    .line 365
    and-int/lit8 v1, v1, 0xe

    .line 366
    .line 367
    or-int/lit8 v1, v1, 0x30

    .line 368
    .line 369
    move-object/from16 v25, v7

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    move-object/from16 v26, v11

    .line 373
    .line 374
    const/16 v11, 0x28

    .line 375
    .line 376
    move-object v2, v10

    .line 377
    move v10, v1

    .line 378
    move-object/from16 v1, v17

    .line 379
    .line 380
    move-object/from16 v17, v9

    .line 381
    .line 382
    move-object v9, v2

    .line 383
    move-object v12, v5

    .line 384
    move-object/from16 v28, v6

    .line 385
    .line 386
    move-object/from16 v2, v19

    .line 387
    .line 388
    move-wide/from16 v5, v22

    .line 389
    .line 390
    move-object/from16 v13, v25

    .line 391
    .line 392
    move-object/from16 v15, v26

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    move-object/from16 v19, v8

    .line 396
    .line 397
    move-object v8, v0

    .line 398
    move-object/from16 v0, p8

    .line 399
    .line 400
    invoke-static/range {v3 .. v11}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lhqv0;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3, v9, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 420
    .line 421
    const/16 v4, 0x30

    .line 422
    .line 423
    invoke-static {v3, v0, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    ushr-long v5, v3, v16

    .line 432
    .line 433
    xor-long/2addr v3, v5

    .line 434
    long-to-int v3, v3

    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_10

    .line 448
    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_e

    .line 457
    .line 458
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_a
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, v17

    .line 472
    .line 473
    move-object/from16 v1, v19

    .line 474
    .line 475
    invoke-static {v3, v9, v0, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v0, v24

    .line 479
    .line 480
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v6, v28

    .line 484
    .line 485
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    sget v1, Le7w0;->$stable:I

    .line 496
    .line 497
    invoke-virtual {v0, v9, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v16

    .line 501
    sget-object v0, Lb67;->a:Lzmw;

    .line 502
    .line 503
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lx57;

    .line 508
    .line 509
    invoke-interface {v2, v9}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 510
    .line 511
    .line 512
    move-result-object v18

    .line 513
    shr-int/lit8 v2, v27, 0x9

    .line 514
    .line 515
    and-int/lit8 v2, v2, 0x70

    .line 516
    .line 517
    const/high16 v3, 0x1b0000

    .line 518
    .line 519
    or-int v25, v2, v3

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v26, 0x191

    .line 524
    .line 525
    move/from16 v20, v14

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    move/from16 v2, v20

    .line 531
    .line 532
    const/16 v20, 0x1

    .line 533
    .line 534
    const/16 v21, 0x1

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    move v4, v2

    .line 539
    move-object/from16 v24, v9

    .line 540
    .line 541
    move-object v2, v15

    .line 542
    move-object/from16 v15, p5

    .line 543
    .line 544
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-lez v5, :cond_f

    .line 552
    .line 553
    const v5, -0x201acfe3

    .line 554
    .line 555
    .line 556
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lhqv0;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-static {v2, v9, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lfx6;

    .line 580
    .line 581
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2, v9, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v16

    .line 589
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lx57;

    .line 594
    .line 595
    invoke-interface {v0, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 596
    .line 597
    .line 598
    move-result-object v18

    .line 599
    shr-int/lit8 v0, v27, 0xc

    .line 600
    .line 601
    and-int/lit8 v0, v0, 0x70

    .line 602
    .line 603
    or-int v25, v0, v3

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/16 v26, 0x191

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x1

    .line 613
    .line 614
    const/16 v21, 0x1

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    move-object/from16 v15, p6

    .line 619
    .line 620
    move-object/from16 v24, v9

    .line 621
    .line 622
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_f
    const v0, -0x20150518

    .line 630
    .line 631
    .line 632
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    throw v18

    .line 649
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw v18

    .line 653
    :cond_12
    move-object v9, v10

    .line 654
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 655
    .line 656
    .line 657
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    if-eqz v10, :cond_13

    .line 662
    .line 663
    new-instance v0, Latc0;

    .line 664
    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    move-object/from16 v2, p1

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    move-wide/from16 v4, p3

    .line 672
    .line 673
    move-object/from16 v6, p5

    .line 674
    .line 675
    move-object/from16 v7, p6

    .line 676
    .line 677
    move-object/from16 v8, p7

    .line 678
    .line 679
    move/from16 v9, p9

    .line 680
    .line 681
    invoke-direct/range {v0 .. v9}, Latc0;-><init>(Landroidx/compose/ui/Modifier;Lf3p0;Lddw;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 682
    .line 683
    .line 684
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 685
    .line 686
    :cond_13
    return-void
.end method
