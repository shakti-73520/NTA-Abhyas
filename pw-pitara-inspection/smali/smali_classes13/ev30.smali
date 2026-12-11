.class public final Lev30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const-string v1, "imageUrl"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "examHeading"

    .line 17
    .line 18
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "examSubheading"

    .line 22
    .line 23
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "onItemClick"

    .line 27
    .line 28
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x6b932256

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int v1, p7, v1

    .line 50
    .line 51
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v1, v2

    .line 63
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v2, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v2

    .line 75
    and-int/lit8 v2, p8, 0x8

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    or-int/lit16 v1, v1, 0xc00

    .line 80
    .line 81
    move/from16 v3, p3

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    move/from16 v3, p3

    .line 85
    .line 86
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    const/16 v4, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v4, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v1, v4

    .line 98
    :goto_4
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    const/16 v4, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/16 v4, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v4

    .line 110
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    move v4, v5

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int v16, v1, v4

    .line 123
    .line 124
    const v1, 0x12493

    .line 125
    .line 126
    .line 127
    and-int v1, v16, v1

    .line 128
    .line 129
    const v4, 0x12492

    .line 130
    .line 131
    .line 132
    if-eq v1, v4, :cond_7

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/4 v1, 0x0

    .line 137
    :goto_7
    and-int/lit8 v4, v16, 0x1

    .line 138
    .line 139
    invoke-interface {v11, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_15

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move/from16 v17, v3

    .line 151
    .line 152
    :goto_8
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    const/high16 v1, 0x3f800000    # 1.0f

    .line 155
    .line 156
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v3, Lmqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Liqv0;

    .line 169
    .line 170
    invoke-static {v4, v11, v1}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v4, Lmx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lgx6;

    .line 181
    .line 182
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    sget-object v6, Llly0;->a:Llly0$a;

    .line 191
    .line 192
    invoke-static {v1, v7, v8, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Liqv0;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Liqv0;

    .line 214
    .line 215
    invoke-static {v7, v11}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lgx6;

    .line 224
    .line 225
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/16 v18, 0x20

    .line 230
    .line 231
    invoke-virtual {v8, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    invoke-static {v1, v6, v12, v13, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v17, :cond_9

    .line 240
    .line 241
    const v6, -0x2cabbf6f

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Liqv0;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    new-instance v8, Lf3p0;

    .line 274
    .line 275
    invoke-direct {v8, v6, v7, v6, v7}, Lf3p0;-><init>(FFFF)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_9
    const v6, -0x2cababbf

    .line 283
    .line 284
    .line 285
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    new-instance v8, Lf3p0;

    .line 302
    .line 303
    invoke-direct {v8, v6, v6, v6, v6}, Lf3p0;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_9
    invoke-static {v1, v8}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/high16 v6, 0x70000

    .line 314
    .line 315
    and-int v6, v16, v6

    .line 316
    .line 317
    if-ne v6, v5, :cond_a

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    goto :goto_a

    .line 321
    :cond_a
    const/4 v6, 0x0

    .line 322
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v6, :cond_b

    .line 327
    .line 328
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 329
    .line 330
    if-ne v5, v6, :cond_c

    .line 331
    .line 332
    :cond_b
    new-instance v5, Lav30;

    .line 333
    .line 334
    invoke-direct {v5, v10}, Lav30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-static {v1, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 354
    .line 355
    const/16 v6, 0x30

    .line 356
    .line 357
    invoke-static {v5, v12, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    ushr-long v19, v6, v18

    .line 366
    .line 367
    xor-long v6, v6, v19

    .line 368
    .line 369
    long-to-int v6, v6

    .line 370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v8, Lswn;->K:Lswn$a;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 384
    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    if-eqz v8, :cond_14

    .line 392
    .line 393
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_d

    .line 401
    .line 402
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 407
    .line 408
    .line 409
    :goto_b
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 410
    .line 411
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 415
    .line 416
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 424
    .line 425
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 429
    .line 430
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 p3, v5

    .line 434
    .line 435
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 436
    .line 437
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-lez v1, :cond_e

    .line 445
    .line 446
    const v1, -0x6085d810

    .line 447
    .line 448
    .line 449
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Liqv0;

    .line 457
    .line 458
    invoke-static {v1, v11, v2}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v0, "BottomSheetData_AsyncImage_Icon"

    .line 463
    .line 464
    move-object/from16 p6, v2

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-static {v2, v11, v1, v0, v15}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-object v1, v4

    .line 477
    sget-object v4, Lq4p$a;->h:Lq4p$a$b;

    .line 478
    .line 479
    and-int/lit8 v2, v16, 0xe

    .line 480
    .line 481
    const v20, 0x180030

    .line 482
    .line 483
    .line 484
    or-int v2, v2, v20

    .line 485
    .line 486
    move-object/from16 v20, v8

    .line 487
    .line 488
    const/16 v8, 0xfb8

    .line 489
    .line 490
    move-object/from16 v21, v1

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    move-object/from16 v22, v3

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    move-object/from16 v23, v5

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    move-object v9, v12

    .line 500
    move-object/from16 v12, p3

    .line 501
    .line 502
    move-object/from16 p3, v9

    .line 503
    .line 504
    move-object/from16 v9, p6

    .line 505
    .line 506
    move-object v15, v6

    .line 507
    move-object v14, v7

    .line 508
    move-object v6, v11

    .line 509
    move-object/from16 v10, v20

    .line 510
    .line 511
    move-object/from16 v11, v22

    .line 512
    .line 513
    move v7, v2

    .line 514
    move-object v2, v0

    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    invoke-static/range {v0 .. v8}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Liqv0;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_e
    move-object v9, v12

    .line 545
    move-object/from16 v12, p3

    .line 546
    .line 547
    move-object/from16 p3, v9

    .line 548
    .line 549
    move-object v9, v2

    .line 550
    move-object/from16 v21, v4

    .line 551
    .line 552
    move-object/from16 v23, v5

    .line 553
    .line 554
    move-object v15, v6

    .line 555
    move-object v14, v7

    .line 556
    move-object v10, v8

    .line 557
    move-object v6, v11

    .line 558
    move-object v11, v3

    .line 559
    const v0, -0x60805498

    .line 560
    .line 561
    .line 562
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    :goto_c
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_f

    .line 573
    .line 574
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_f
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 578
    .line 579
    :goto_d
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_10

    .line 584
    .line 585
    move-object/from16 v1, p3

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_10
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 589
    .line 590
    :goto_e
    new-instance v2, Lgui1;

    .line 591
    .line 592
    invoke-direct {v2, v1}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 593
    .line 594
    .line 595
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-static {v0, v1, v6, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 603
    .line 604
    .line 605
    move-result-wide v3

    .line 606
    ushr-long v7, v3, v18

    .line 607
    .line 608
    xor-long/2addr v3, v7

    .line 609
    long-to-int v1, v3

    .line 610
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_13

    .line 623
    .line 624
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_11

    .line 632
    .line 633
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 638
    .line 639
    .line 640
    :goto_f
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v6, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v6, v14, v6, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, v23

    .line 650
    .line 651
    invoke-static {v6, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    sget-object v14, Lc67;->a:Lzmw;

    .line 655
    .line 656
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ly57;

    .line 661
    .line 662
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    move-object/from16 v1, v21

    .line 667
    .line 668
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lgx6;

    .line 673
    .line 674
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v2

    .line 682
    const-string v0, "BottomSheetData_PWCText_Heading"

    .line 683
    .line 684
    const/4 v15, 0x6

    .line 685
    move-object/from16 v5, p4

    .line 686
    .line 687
    invoke-static {v0, v5, v9, v6, v15}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    and-int/lit8 v12, v16, 0x70

    .line 692
    .line 693
    const/16 v13, 0x3f0

    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    move-object/from16 v22, v11

    .line 697
    .line 698
    move-object v11, v6

    .line 699
    const/4 v6, 0x0

    .line 700
    const/4 v7, 0x0

    .line 701
    const/4 v8, 0x0

    .line 702
    move-object v10, v9

    .line 703
    const/4 v9, 0x0

    .line 704
    move-object/from16 v18, v10

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    move-object/from16 v24, v1

    .line 708
    .line 709
    move-object/from16 p6, v14

    .line 710
    .line 711
    move-object/from16 v14, v18

    .line 712
    .line 713
    move-object/from16 v15, v22

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_12

    .line 725
    .line 726
    const v0, 0x7ff34066

    .line 727
    .line 728
    .line 729
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Liqv0;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, p6

    .line 753
    .line 754
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Ly57;

    .line 759
    .line 760
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    move-object/from16 v1, v24

    .line 765
    .line 766
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Lgx6;

    .line 771
    .line 772
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 777
    .line 778
    .line 779
    move-result-wide v2

    .line 780
    const-string v0, "BottomSheetData_PWCText_Subheading"

    .line 781
    .line 782
    move-object/from16 v15, p4

    .line 783
    .line 784
    const/4 v1, 0x6

    .line 785
    invoke-static {v0, v15, v14, v11, v1}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    shr-int/lit8 v1, v16, 0x3

    .line 790
    .line 791
    and-int/lit8 v12, v1, 0x70

    .line 792
    .line 793
    const/16 v13, 0x3f0

    .line 794
    .line 795
    const/4 v5, 0x0

    .line 796
    const/4 v6, 0x0

    .line 797
    const/4 v7, 0x0

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    const/4 v10, 0x0

    .line 801
    move-object/from16 v1, p2

    .line 802
    .line 803
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_12
    move-object/from16 v15, p4

    .line 811
    .line 812
    const v0, 0x7ff98712

    .line 813
    .line 814
    .line 815
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 819
    .line 820
    .line 821
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 825
    .line 826
    .line 827
    move/from16 v4, v17

    .line 828
    .line 829
    goto :goto_11

    .line 830
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 831
    .line 832
    .line 833
    throw v19

    .line 834
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 835
    .line 836
    .line 837
    throw v19

    .line 838
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 839
    .line 840
    .line 841
    move v4, v3

    .line 842
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    if-eqz v9, :cond_16

    .line 847
    .line 848
    new-instance v0, Lbv30;

    .line 849
    .line 850
    move-object/from16 v1, p0

    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    move-object/from16 v3, p2

    .line 855
    .line 856
    move-object/from16 v6, p5

    .line 857
    .line 858
    move/from16 v7, p7

    .line 859
    .line 860
    move/from16 v8, p8

    .line 861
    .line 862
    move-object v5, v15

    .line 863
    invoke-direct/range {v0 .. v8}, Lbv30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 864
    .line 865
    .line 866
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 867
    .line 868
    :cond_16
    return-void
.end method

.method public static final b(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzpl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lzpl0;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p5

    move-object/from16 v0, p6

    move-object/from16 v15, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v5, p12

    move/from16 v6, p19

    move/from16 v7, p20

    move/from16 v8, p21

    const-string v9, "title"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "subheading"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onboardViewModel"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cohortRequestBody"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "profileMap"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "moEngageDataMap"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onBackClick"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onBoardEvent"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x5080567a

    move-object/from16 v11, p18

    .line 1
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v11, v6, 0x6

    if-nez v11, :cond_1

    move/from16 v11, p0

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v6, v16

    goto :goto_1

    :cond_1
    move/from16 v11, p0

    move/from16 v16, v6

    :goto_1
    and-int/lit8 v17, v6, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    move/from16 v13, p1

    if-nez v17, :cond_3

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v12, v6, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v21

    goto :goto_3

    :cond_4
    move/from16 v12, v20

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v6, 0xc00

    const/16 v22, 0x400

    if-nez v12, :cond_7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v22

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v6

    const/high16 v23, 0x20000

    if-nez v12, :cond_b

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move/from16 v12, v23

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v16, v16, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v24, v6, v12

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    if-nez v24, :cond_d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v26

    goto :goto_7

    :cond_c
    move/from16 v24, v25

    :goto_7
    or-int v16, v16, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v27, v6, v24

    const/high16 v28, 0x400000

    if-nez v27, :cond_f

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    move/from16 v27, v28

    :goto_8
    or-int v16, v16, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v27, v6, v27

    if-nez v27, :cond_11

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v16, v16, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v6, v27

    if-nez v27, :cond_13

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v16, v16, v27

    :cond_13
    move/from16 v27, v12

    and-int/lit16 v12, v8, 0x400

    if-eqz v12, :cond_14

    or-int/lit8 v17, v7, 0x6

    move/from16 v3, p10

    goto :goto_c

    :cond_14
    and-int/lit8 v29, v7, 0x6

    move/from16 v3, p10

    if-nez v29, :cond_16

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v17, 0x4

    goto :goto_b

    :cond_15
    const/16 v17, 0x2

    :goto_b
    or-int v17, v7, v17

    goto :goto_c

    :cond_16
    move/from16 v17, v7

    :goto_c
    and-int/lit16 v13, v8, 0x800

    if-eqz v13, :cond_17

    or-int/lit8 v17, v17, 0x30

    move/from16 v2, p11

    goto :goto_d

    :cond_17
    and-int/lit8 v31, v7, 0x30

    move/from16 v2, p11

    if-nez v31, :cond_19

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v17, v17, v18

    :cond_19
    :goto_d
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1b

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v17, v17, v20

    :cond_1b
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_1d

    move-object/from16 v2, p13

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v22, 0x800

    :cond_1c
    or-int v17, v17, v22

    goto :goto_e

    :cond_1d
    move-object/from16 v2, p13

    :goto_e
    and-int v18, v7, v27

    if-nez v18, :cond_1f

    move/from16 v18, v13

    move-object/from16 v13, p16

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v17, v17, v25

    goto :goto_f

    :cond_1f
    move/from16 v18, v13

    move-object/from16 v13, p16

    :goto_f
    and-int v19, v8, v23

    if-eqz v19, :cond_21

    or-int v17, v17, v24

    move-object/from16 v2, p17

    :cond_20
    :goto_10
    move/from16 v13, v17

    goto :goto_11

    :cond_21
    and-int v20, v7, v24

    move-object/from16 v2, p17

    if-nez v20, :cond_20

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_22

    const/high16 v28, 0x800000

    :cond_22
    or-int v17, v17, v28

    goto :goto_10

    :goto_11
    const v17, 0x12492493

    and-int v2, v16, v17

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_24

    const v2, 0x480493

    and-int/2addr v2, v13

    const v3, 0x480492

    if-eq v2, v3, :cond_23

    goto :goto_12

    :cond_23
    move v2, v4

    goto :goto_13

    :cond_24
    :goto_12
    const/4 v2, 0x1

    :goto_13
    and-int/lit8 v3, v16, 0x1

    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, v6, 0x1

    if-eqz v2, :cond_26

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_14

    .line 2
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v2, p10

    move/from16 v27, p11

    move-object/from16 v18, p17

    goto :goto_17

    :cond_26
    :goto_14
    if-eqz v12, :cond_27

    move v2, v4

    goto :goto_15

    :cond_27
    move/from16 v2, p10

    :goto_15
    if-eqz v18, :cond_28

    move v12, v4

    goto :goto_16

    :cond_28
    move/from16 v12, p11

    :goto_16
    if-eqz v19, :cond_29

    move/from16 v27, v12

    const/16 v18, 0x0

    goto :goto_17

    :cond_29
    move-object/from16 v18, p17

    move/from16 v27, v12

    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v12, v10, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->Z:Lkvx0;

    const/4 v3, 0x7

    .line 4
    invoke-static {v12, v9, v4, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    .line 5
    iget-object v12, v10, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->R:Lkvx0;

    .line 6
    invoke-static {v12, v9, v4, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_2a

    .line 7
    sget-object v12, Ld1x;->a:Ld1x;

    .line 8
    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 v19, v4

    .line 9
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v4, :cond_2b

    .line 10
    sget-object v3, Lzx81;->a:Lzx81;

    .line 11
    invoke-static {v3, v9}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    .line 12
    :cond_2b
    move-object/from16 v21, v3

    check-cast v21, Lfti0;

    .line 13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2c

    .line 14
    sget-object v3, Lzx81;->a:Lzx81;

    .line 15
    invoke-static {v3, v9}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    .line 16
    :cond_2c
    check-cast v3, Lfti0;

    move/from16 p11, v2

    .line 17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2d

    .line 18
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 19
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_2d
    check-cast v2, Lfti0;

    move-object/from16 p17, v2

    .line 21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2e

    .line 22
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 23
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_2e
    check-cast v2, Lfti0;

    .line 25
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v24, v2

    .line 26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v23, :cond_2f

    if-ne v2, v4, :cond_30

    :cond_2f
    move-object/from16 v23, v3

    const/4 v2, 0x1

    goto :goto_18

    :cond_30
    move-object/from16 v23, v3

    goto :goto_19

    .line 27
    :goto_18
    new-array v3, v2, [Ljava/util/List;

    aput-object v12, v3, v19

    invoke-static {v3}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    .line 28
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :goto_19
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v25, v3

    .line 31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v25, :cond_31

    if-ne v3, v4, :cond_32

    .line 32
    :cond_31
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 33
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_32
    check-cast v3, Lfti0;

    .line 35
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_34

    .line 36
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 37
    new-instance v7, Lkotlin/Pair;

    const-string v8, "level_name"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual/range {p16 .. p16}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_33

    move-object/from16 v8, p16

    goto :goto_1a

    :cond_33
    move-object/from16 v8, p2

    .line 39
    :goto_1a
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v25, v7

    const-string v7, "click_text"

    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    .line 40
    new-array v7, v7, [Lkotlin/Pair;

    aput-object v25, v7, v19

    const/4 v8, 0x1

    aput-object v5, v7, v8

    .line 41
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 42
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    new-array v5, v8, [Lkotlin/Pair;

    aput-object v7, v5, v19

    .line 44
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    .line 45
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_34
    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    .line 47
    iget-object v5, v10, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->X:Lkvx0;

    move/from16 v8, v19

    const/4 v6, 0x7

    .line 48
    invoke-static {v5, v9, v8, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 49
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_35

    .line 50
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 51
    invoke-static {v8, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v8

    .line 52
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_35
    move-object/from16 v26, v8

    check-cast v26, Lkqp;

    .line 54
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    const/high16 v25, 0xe000000

    and-int v15, v16, v25

    move/from16 p10, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_36

    const/16 v16, 0x1

    goto :goto_1b

    :cond_36
    const/16 v16, 0x0

    :goto_1b
    or-int v16, p10, v16

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v16, v16, v25

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_37

    if-ne v8, v4, :cond_38

    .line 56
    :cond_37
    new-instance v8, Lev30$a;

    const/4 v11, 0x0

    invoke-direct {v8, v6, v1, v10, v11}, Lev30$a;-><init>(ZLkotlin/jvm/functions/Function0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lhap;)V

    .line 57
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    .line 60
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 61
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int/lit16 v11, v13, 0x1c00

    const/16 v1, 0x800

    if-ne v11, v1, :cond_39

    const/4 v1, 0x1

    goto :goto_1c

    :cond_39
    const/4 v1, 0x0

    :goto_1c
    or-int/2addr v1, v8

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3a

    if-ne v8, v4, :cond_3b

    :cond_3a
    move-object v1, v5

    goto :goto_1d

    :cond_3b
    move-object v1, v9

    move/from16 v17, v13

    move-object v6, v14

    move-object/from16 p10, v23

    move-object v14, v5

    move-object v5, v8

    move-object/from16 v23, v12

    move-object/from16 v8, p17

    move-object v12, v3

    const/high16 v3, 0x800000

    goto :goto_1e

    .line 63
    :goto_1d
    new-instance v5, Lev30$b;

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 p10, v14

    move-object v14, v1

    move-object v1, v9

    move-object/from16 v9, p10

    move-object/from16 v11, p13

    move-object/from16 v8, p17

    move-object/from16 p10, v23

    move-object/from16 v23, v12

    move-object v12, v3

    const/high16 v3, 0x800000

    invoke-direct/range {v5 .. v13}, Lev30$b;-><init>(ILjava/util/Map;Lfti0;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lfti0;Lhap;)V

    move-object v6, v9

    .line 64
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :goto_1e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, p7

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    const/high16 v10, 0x1c00000

    and-int v10, v17, v10

    if-ne v10, v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v3, 0x0

    :goto_1f
    or-int/2addr v3, v5

    const/high16 v5, 0x4000000

    if-ne v15, v5, :cond_3d

    const/4 v5, 0x1

    goto :goto_20

    :cond_3d
    const/4 v5, 0x0

    :goto_20
    or-int/2addr v3, v5

    .line 67
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3f

    if-ne v5, v4, :cond_3e

    goto :goto_21

    :cond_3e
    move-object/from16 v9, p10

    move-object v6, v2

    move-object/from16 v17, v12

    move-object/from16 v12, v18

    move-object/from16 v11, v21

    move-object/from16 v10, v24

    goto :goto_22

    .line 68
    :cond_3f
    :goto_21
    new-instance v5, Lvu30;

    move-object/from16 v13, p8

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v12, v18

    move-object/from16 v11, v21

    move-object/from16 v10, v24

    move-object/from16 v9, p10

    move-object v6, v2

    invoke-direct/range {v5 .. v17}, Lvu30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lfti0;)V

    .line 69
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :goto_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v5, v0, v1, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 71
    new-instance v5, Lwu30;

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move-object/from16 v19, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p12

    move-object/from16 v28, p13

    move-object/from16 v16, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move/from16 v7, p1

    move-object v12, v6

    move-object v9, v8

    move-object v11, v10

    move/from16 v6, p0

    move-object/from16 v10, p4

    move/from16 v8, p11

    invoke-direct/range {v5 .. v28}, Lwu30;-><init>(IIZLfti0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;ZLjava/util/List;Lzpl0;Ljava/lang/String;Lkqp;ZLjava/lang/String;)V

    const v0, 0x27ffc829

    invoke-static {v0, v5, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v13

    const/16 v15, 0xc00

    const/16 v16, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v1

    invoke-static/range {v10 .. v16}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move v11, v8

    move/from16 v12, v27

    goto :goto_23

    :cond_40
    move-object v14, v9

    .line 72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v18, p17

    .line 73
    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Lxu30;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v32, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lxu30;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v32

    .line 74
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_41
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lfti0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/util/List<",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    check-cast p6, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p6

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p7

    .line 22
    if-eqz p7, :cond_2

    .line 23
    .line 24
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p7

    .line 28
    check-cast p7, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 29
    .line 30
    if-eqz p7, :cond_0

    .line 31
    .line 32
    invoke-virtual {p7}, Lcom/onboarding/domain/model/OnboardingNewData;->getKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p7

    .line 36
    if-eqz p7, :cond_0

    .line 37
    .line 38
    invoke-interface {p8, p7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p9, p7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p10, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p7

    .line 48
    check-cast p7, Ljava/util/List;

    .line 49
    .line 50
    if-eqz p7, :cond_0

    .line 51
    .line 52
    move-object v0, p7

    .line 53
    check-cast v0, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p7, 0x0

    .line 63
    :goto_1
    if-eqz p7, :cond_0

    .line 64
    .line 65
    invoke-static {p7}, Lvsj;->k(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {p0}, Lvsj;->k(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result p6

    .line 77
    invoke-virtual {p0, p6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p6

    .line 84
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    invoke-interface {p1, p6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p11, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p2, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p4, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    if-eqz p6, :cond_4

    .line 116
    .line 117
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-void
.end method
