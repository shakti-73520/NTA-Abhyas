.class public final Lrr31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "title"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x4e87d99a

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    and-int/lit8 v0, p6, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    or-int/lit8 v2, p5, 0x6

    .line 22
    .line 23
    move v3, v2

    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int v3, p5, v3

    .line 39
    .line 40
    :goto_1
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    and-int/lit8 v4, p6, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v7

    .line 76
    :goto_4
    and-int/lit16 v7, v3, 0x16db

    .line 77
    .line 78
    const/16 v8, 0x492

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v7, v8, :cond_5

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v7, v9

    .line 86
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_b

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    move-object v12, v7

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move-object v12, v2

    .line 101
    :goto_6
    const/4 v0, 0x0

    .line 102
    move v2, v3

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object v3, v6

    .line 108
    :goto_7
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v4, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0xd

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object/from16 v18, v12

    .line 136
    .line 137
    const-string v8, "SelectionTopBar_SelectionTopBar_Column_1"

    .line 138
    .line 139
    const/16 v10, 0x30

    .line 140
    .line 141
    invoke-static {v10, v11, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v8, v10, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    ushr-long v12, v9, v5

    .line 163
    .line 164
    xor-long/2addr v9, v12

    .line 165
    long-to-int v5, v9

    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v10, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-eqz v12, :cond_a

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_8
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v11, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v11, v0, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    const v0, 0x367735c1

    .line 235
    .line 236
    .line 237
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lc67;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ly57;

    .line 247
    .line 248
    invoke-interface {v0}, Ly57;->S()La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v0, Lmx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lgx6;

    .line 259
    .line 260
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    shr-int/lit8 v0, v2, 0x3

    .line 269
    .line 270
    and-int/lit8 v14, v0, 0x70

    .line 271
    .line 272
    const/16 v15, 0x3f1

    .line 273
    .line 274
    move v0, v2

    .line 275
    const/4 v2, 0x0

    .line 276
    move-object v5, v7

    .line 277
    const/4 v7, 0x0

    .line 278
    move-object v10, v5

    .line 279
    move-wide/from16 v23, v8

    .line 280
    .line 281
    move-object v9, v4

    .line 282
    move-wide/from16 v4, v23

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    move-object v12, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object v13, v10

    .line 288
    const/4 v10, 0x0

    .line 289
    move-object/from16 v16, v13

    .line 290
    .line 291
    move-object v13, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    move-object/from16 v17, v12

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    move-object/from16 v20, v16

    .line 297
    .line 298
    move-object/from16 v19, v17

    .line 299
    .line 300
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v21, v3

    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_9
    move v0, v2

    .line 310
    move-object/from16 v21, v3

    .line 311
    .line 312
    move-object/from16 v19, v4

    .line 313
    .line 314
    move-object/from16 v20, v7

    .line 315
    .line 316
    move-object v13, v11

    .line 317
    const v2, 0x367a4006

    .line 318
    .line 319
    .line 320
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    :goto_9
    sget-object v2, Lc67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ly57;

    .line 333
    .line 334
    invoke-interface {v2}, Ly57;->J()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v14, Lmx6;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lgx6;

    .line 345
    .line 346
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    and-int/lit8 v12, v0, 0x70

    .line 355
    .line 356
    move-object v11, v13

    .line 357
    const/16 v13, 0x3f1

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-object v13, v11

    .line 370
    move-object/from16 v0, v19

    .line 371
    .line 372
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Liqv0;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    move-object/from16 v2, v20

    .line 386
    .line 387
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Liqv0;

    .line 399
    .line 400
    invoke-static {v1, v13, v2}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Liqv0;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Liqv0;

    .line 439
    .line 440
    invoke-static {v4, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lgx6;

    .line 449
    .line 450
    invoke-interface {v4}, Lgx6;->getLinkColors()Lkzv0;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4, v13}, Lkzv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Lgx6;

    .line 463
    .line 464
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6, v13}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v6

    .line 472
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lgx6;

    .line 477
    .line 478
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v8, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v8

    .line 486
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    check-cast v10, Lgx6;

    .line 491
    .line 492
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v10, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v14

    .line 500
    const v16, 0xc00030

    .line 501
    .line 502
    .line 503
    const/16 v17, 0x200

    .line 504
    .line 505
    const/4 v12, 0x1

    .line 506
    move-object/from16 v23, v13

    .line 507
    .line 508
    move v13, v3

    .line 509
    move-wide v3, v4

    .line 510
    move-wide v5, v6

    .line 511
    move-wide v7, v8

    .line 512
    move-wide v9, v14

    .line 513
    move-object/from16 v15, v23

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    move-object/from16 v22, v2

    .line 517
    .line 518
    move/from16 v2, p3

    .line 519
    .line 520
    invoke-static/range {v1 .. v17}, Lc8w0;->a(Landroidx/compose/ui/Modifier;FJJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    move-object v13, v15

    .line 524
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Liqv0;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    move-object/from16 v10, v22

    .line 538
    .line 539
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 547
    .line 548
    .line 549
    move-object/from16 v1, v18

    .line 550
    .line 551
    move-object/from16 v3, v21

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_b
    move-object v13, v11

    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 560
    .line 561
    .line 562
    move-object v1, v2

    .line 563
    move-object v3, v6

    .line 564
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_c

    .line 569
    .line 570
    new-instance v0, Lqr31;

    .line 571
    .line 572
    move-object/from16 v2, p1

    .line 573
    .line 574
    move/from16 v4, p3

    .line 575
    .line 576
    move/from16 v5, p5

    .line 577
    .line 578
    move/from16 v6, p6

    .line 579
    .line 580
    invoke-direct/range {v0 .. v6}, Lqr31;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FII)V

    .line 581
    .line 582
    .line 583
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    :cond_c
    return-void
.end method
