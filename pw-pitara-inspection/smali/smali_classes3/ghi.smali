.class public final Lghi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 30
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onClose"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x201c3d2c

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v2, v1, 0x6

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v1

    .line 42
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 43
    .line 44
    const/16 v16, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move/from16 v5, v16

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v5

    .line 60
    :cond_3
    and-int/lit8 v5, p1, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x180

    .line 65
    .line 66
    :cond_4
    move-object/from16 v6, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v7

    .line 87
    :goto_4
    or-int/lit16 v2, v2, 0x6c00

    .line 88
    .line 89
    and-int/lit16 v7, v2, 0x2493

    .line 90
    .line 91
    const/16 v8, 0x2492

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    if-eq v7, v8, :cond_7

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v7, v9

    .line 99
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 100
    .line 101
    invoke-interface {v13, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_f

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    move-object v5, v7

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move-object v5, v6

    .line 114
    :goto_6
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v6, Lmqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Liqv0;

    .line 123
    .line 124
    sget-object v8, Lmx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lgx6;

    .line 131
    .line 132
    sget-object v10, Lc67;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ly57;

    .line 139
    .line 140
    const v11, -0x75fe3190

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    const/high16 v11, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    sget-object v4, Llly0;->a:Llly0$a;

    .line 171
    .line 172
    invoke-static {v12, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 182
    .line 183
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    ushr-long v18, v14, v16

    .line 192
    .line 193
    xor-long v14, v14, v18

    .line 194
    .line 195
    long-to-int v12, v14

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v15, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    if-eqz v18, :cond_e

    .line 218
    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    if-eqz v18, :cond_9

    .line 227
    .line 228
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    :goto_7
    move/from16 v18, v2

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :goto_8
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v13, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v13, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v13, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 p3, v8

    .line 263
    .line 264
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v6, v13, v4}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v0, 0x2

    .line 283
    invoke-static {v4, v6, v11, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 288
    .line 289
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 290
    .line 291
    const/16 v11, 0x36

    .line 292
    .line 293
    invoke-static {v6, v4, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 298
    .line 299
    .line 300
    move-result-wide v20

    .line 301
    ushr-long v22, v20, v16

    .line 302
    .line 303
    move-object/from16 p2, v4

    .line 304
    .line 305
    xor-long v3, v20, v22

    .line 306
    .line 307
    long-to-int v3, v3

    .line 308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-eqz v11, :cond_d

    .line 321
    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_a

    .line 330
    .line 331
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    :goto_9
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v13, v14, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10}, Ly57;->P()La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-interface/range {p3 .. p3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    shl-int/lit8 v0, v18, 0x3

    .line 363
    .line 364
    and-int/lit8 v0, v0, 0x70

    .line 365
    .line 366
    move-object v10, v12

    .line 367
    const/4 v12, 0x0

    .line 368
    move-object v11, v15

    .line 369
    const/16 v15, 0x3f1

    .line 370
    .line 371
    move-object/from16 v20, v2

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    move-object/from16 v21, v7

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v22, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v23, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v24, v10

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    move-object/from16 v25, v11

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    move-object/from16 v1, p2

    .line 390
    .line 391
    move-object/from16 p2, v5

    .line 392
    .line 393
    move-object/from16 v27, v14

    .line 394
    .line 395
    move-object/from16 v29, v22

    .line 396
    .line 397
    move-object/from16 v26, v23

    .line 398
    .line 399
    move-object/from16 v28, v24

    .line 400
    .line 401
    move v14, v0

    .line 402
    move-wide v4, v3

    .line 403
    move-object/from16 v0, v21

    .line 404
    .line 405
    move-object/from16 v3, p4

    .line 406
    .line 407
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/16 v3, 0x30

    .line 419
    .line 420
    invoke-static {v2, v1, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    ushr-long v4, v2, v16

    .line 429
    .line 430
    xor-long/2addr v2, v4

    .line 431
    long-to-int v2, v2

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-eqz v4, :cond_c

    .line 445
    .line 446
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_b

    .line 454
    .line 455
    move-object/from16 v11, v25

    .line 456
    .line 457
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    move-object/from16 v4, v20

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :goto_b
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, v26

    .line 471
    .line 472
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v27

    .line 476
    .line 477
    move-object/from16 v10, v28

    .line 478
    .line 479
    invoke-static {v2, v13, v1, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, v29

    .line 483
    .line 484
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    const v0, 0x6a7c4f44

    .line 488
    .line 489
    .line 490
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    sget v2, Lr2x0;->ic_round_close_24:I

    .line 497
    .line 498
    sget v0, Lxcx0;->close:I

    .line 499
    .line 500
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    shl-int/lit8 v0, v18, 0x6

    .line 505
    .line 506
    and-int/lit16 v7, v0, 0x1c00

    .line 507
    .line 508
    move-object/from16 v5, p5

    .line 509
    .line 510
    move-object v6, v13

    .line 511
    move/from16 v4, v17

    .line 512
    .line 513
    invoke-static/range {v2 .. v7}, Lghi;->b(ILjava/lang/String;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 523
    .line 524
    .line 525
    throw v19

    .line 526
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 527
    .line 528
    .line 529
    throw v19

    .line 530
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    throw v19

    .line 534
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 535
    .line 536
    .line 537
    move-object v3, v6

    .line 538
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_10

    .line 543
    .line 544
    new-instance v0, Lehi;

    .line 545
    .line 546
    move/from16 v1, p0

    .line 547
    .line 548
    move/from16 v2, p1

    .line 549
    .line 550
    move-object/from16 v4, p4

    .line 551
    .line 552
    move-object/from16 v5, p5

    .line 553
    .line 554
    invoke-direct/range {v0 .. v5}, Lehi;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    :cond_10
    return-void
.end method

.method public static final b(ILjava/lang/String;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, -0xa7ec408

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move v7, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v2, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 89
    .line 90
    const/16 v8, 0x492

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-eq v7, v8, :cond_8

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v7, v9

    .line 98
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v13, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_b

    .line 105
    .line 106
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object v7, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Liqv0;

    .line 115
    .line 116
    sget-object v8, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lgx6;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v7, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    ushr-long v14, v11, v6

    .line 157
    .line 158
    xor-long/2addr v11, v14

    .line 159
    long-to-int v6, v11

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v12, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    if-eqz v14, :cond_a

    .line 180
    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_9

    .line 189
    .line 190
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v13, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v6, v0, 0xe

    .line 227
    .line 228
    invoke-static {v1, v13, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    new-instance v12, Lf7b;

    .line 241
    .line 242
    const/4 v9, 0x5

    .line 243
    invoke-direct {v12, v7, v8, v9}, Lf7b;-><init>(JI)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/16 v7, 0x8

    .line 251
    .line 252
    and-int/lit8 v0, v0, 0x70

    .line 253
    .line 254
    or-int v14, v7, v0

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const/16 v15, 0x38

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    move-object v7, v2

    .line 262
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    throw v0

    .line 274
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    new-instance v0, Lfhi;

    .line 284
    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Lfhi;-><init>(ILjava/lang/String;FLkotlin/jvm/functions/Function0;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_c
    return-void
.end method
