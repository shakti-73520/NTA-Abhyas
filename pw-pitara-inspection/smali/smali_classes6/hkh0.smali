.class public final Lhkh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/util/List;FLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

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
    const-string v4, "title"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "gradientColors"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x25a86235

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int v4, p5, v4

    .line 38
    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v5

    .line 52
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v5

    .line 76
    and-int/lit16 v5, v4, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v5, v7, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v8

    .line 86
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 87
    .line 88
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_b

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, p5, 0x1

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 112
    .line 113
    .line 114
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    const/high16 v9, 0x42c80000    # 100.0f

    .line 121
    .line 122
    invoke-static {v0, v9, v5, v7}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x6

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v7, v5, v11, v9, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v7, "ModeDppLoadingScreen_ModeDppLoadingScreen_Box_1"

    .line 142
    .line 143
    const/16 v9, 0x30

    .line 144
    .line 145
    invoke-static {v9, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 155
    .line 156
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    ushr-long v13, v8, v6

    .line 165
    .line 166
    xor-long/2addr v8, v13

    .line 167
    long-to-int v8, v8

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v10, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-eqz v13, :cond_a

    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_7

    .line 197
    .line 198
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 235
    .line 236
    move/from16 p4, v6

    .line 237
    .line 238
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 239
    .line 240
    move-object/from16 v16, v11

    .line 241
    .line 242
    const/16 v11, 0x36

    .line 243
    .line 244
    invoke-static {v6, v5, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    ushr-long v19, v17, p4

    .line 253
    .line 254
    xor-long v2, v17, v19

    .line 255
    .line 256
    long-to-int v2, v2

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-eqz v11, :cond_9

    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_8

    .line 279
    .line 280
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_7
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    and-int/lit8 v2, v4, 0xe

    .line 300
    .line 301
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move/from16 v3, p3

    .line 306
    .line 307
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/4 v11, 0x0

    .line 312
    const/16 v14, 0x78

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/16 v13, 0x38

    .line 319
    .line 320
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Lmqv0;->a:Lu761;

    .line 324
    .line 325
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Liqv0;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 343
    .line 344
    .line 345
    sget v5, Lxdx0;->loading:I

    .line 346
    .line 347
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v5, Lc67;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Ly57;

    .line 358
    .line 359
    invoke-interface {v7}, Ly57;->S()La1f1;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    sget-object v7, Lmx6;->a:Lzmw;

    .line 364
    .line 365
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lgx6;

    .line 370
    .line 371
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v8, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v10

    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x3f1

    .line 382
    .line 383
    move-object v8, v5

    .line 384
    const/4 v5, 0x0

    .line 385
    move-object v13, v7

    .line 386
    move-wide/from16 v22, v10

    .line 387
    .line 388
    move-object v11, v8

    .line 389
    move-wide/from16 v7, v22

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    move-object v14, v11

    .line 393
    const/4 v11, 0x0

    .line 394
    move-object/from16 v16, v12

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v19, v13

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    move-object/from16 v20, v14

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    move-object/from16 v21, v15

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    move-object/from16 v1, v19

    .line 407
    .line 408
    move-object/from16 v0, v20

    .line 409
    .line 410
    move-object/from16 v3, v21

    .line 411
    .line 412
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v12, v16

    .line 416
    .line 417
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Liqv0;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ly57;

    .line 442
    .line 443
    invoke-interface {v0}, Ly57;->v()La1f1;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lgx6;

    .line 452
    .line 453
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    and-int/lit8 v14, v4, 0x70

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    const/16 v15, 0x3f1

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v9, 0x0

    .line 470
    const/4 v10, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    move-object/from16 v3, p1

    .line 473
    .line 474
    move-wide v4, v0

    .line 475
    move-object/from16 v13, v16

    .line 476
    .line 477
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 478
    .line 479
    .line 480
    move-object v12, v13

    .line 481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 489
    .line 490
    .line 491
    throw v16

    .line 492
    :cond_a
    move-object/from16 v16, v11

    .line 493
    .line 494
    invoke-static {}, Lqbn;->c()V

    .line 495
    .line 496
    .line 497
    throw v16

    .line 498
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 499
    .line 500
    .line 501
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-eqz v6, :cond_c

    .line 506
    .line 507
    new-instance v0, Lgkh0;

    .line 508
    .line 509
    move/from16 v1, p0

    .line 510
    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    move/from16 v4, p3

    .line 516
    .line 517
    move/from16 v5, p5

    .line 518
    .line 519
    invoke-direct/range {v0 .. v5}, Lgkh0;-><init>(ILjava/lang/String;Ljava/util/List;FI)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_c
    return-void
.end method
