.class public final Lrz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ld461;Lg8h1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg8h1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string v3, "loaderState"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onUnlinkDeviceClick"

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onLogoutClick"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x3065ea5c

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int v3, p6, v3

    .line 43
    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v3, v5

    .line 56
    or-int/lit16 v3, v3, 0x80

    .line 57
    .line 58
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v5

    .line 70
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v5

    .line 82
    and-int/lit16 v5, v3, 0x2493

    .line 83
    .line 84
    const/16 v6, 0x2492

    .line 85
    .line 86
    const/16 v34, 0x1

    .line 87
    .line 88
    if-eq v5, v6, :cond_4

    .line 89
    .line 90
    move/from16 v5, v34

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v5, 0x0

    .line 94
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-interface {v7, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_16

    .line 101
    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v5, p6, 0x1

    .line 106
    .line 107
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    and-int/lit16 v3, v3, -0x381

    .line 123
    .line 124
    move-object/from16 v14, p2

    .line 125
    .line 126
    :goto_5
    move v15, v3

    .line 127
    goto :goto_7

    .line 128
    :cond_6
    :goto_6
    const v5, 0x18b4f386

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v13, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const v8, 0x33000c1f

    .line 143
    .line 144
    .line 145
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    or-int/2addr v8, v14

    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    if-ne v14, v12, :cond_a

    .line 164
    .line 165
    :cond_7
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 166
    .line 167
    const-string v14, "clazz"

    .line 168
    .line 169
    const-class v15, Lg8h1;

    .line 170
    .line 171
    invoke-static {v8, v15, v5, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 188
    .line 189
    if-nez v6, :cond_9

    .line 190
    .line 191
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_9
    invoke-virtual {v5, v8, v13, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 206
    .line 207
    .line 208
    move-object v5, v14

    .line 209
    check-cast v5, Lg8h1;

    .line 210
    .line 211
    and-int/lit16 v3, v3, -0x381

    .line 212
    .line 213
    move-object v14, v5

    .line 214
    goto :goto_5

    .line 215
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 216
    .line 217
    .line 218
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 219
    .line 220
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v12, :cond_b

    .line 225
    .line 226
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 227
    .line 228
    invoke-static {v3, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    check-cast v3, Lkqp;

    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-ne v5, v12, :cond_c

    .line 242
    .line 243
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v5, Lfti0;

    .line 253
    .line 254
    sget-object v6, Llqv0;->a:Lu761;

    .line 255
    .line 256
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lhqv0;

    .line 261
    .line 262
    invoke-static {v8, v7}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    const/16 p5, 0x20

    .line 271
    .line 272
    move-object/from16 v9, v16

    .line 273
    .line 274
    check-cast v9, Lhqv0;

    .line 275
    .line 276
    invoke-static {v9, v7}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    check-cast v16, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    or-int v17, v17, v18

    .line 299
    .line 300
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-nez v17, :cond_d

    .line 305
    .line 306
    if-ne v10, v12, :cond_e

    .line 307
    .line 308
    :cond_d
    new-instance v10, Lkz0;

    .line 309
    .line 310
    invoke-direct {v10, v3, v14, v5}, Lkz0;-><init>(Lkqp;Lg8h1;Lfti0;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    shr-int/lit8 v17, v15, 0x3

    .line 319
    .line 320
    move-object/from16 v19, v13

    .line 321
    .line 322
    and-int/lit8 v13, v17, 0xe

    .line 323
    .line 324
    and-int/lit16 v11, v15, 0x1c00

    .line 325
    .line 326
    or-int/2addr v11, v13

    .line 327
    const/4 v4, 0x0

    .line 328
    move-object/from16 p2, v9

    .line 329
    .line 330
    move-object v9, v6

    .line 331
    move-object v6, v10

    .line 332
    move-object v10, v3

    .line 333
    move/from16 v3, v16

    .line 334
    .line 335
    move/from16 v16, v13

    .line 336
    .line 337
    move-object v13, v8

    .line 338
    move v8, v11

    .line 339
    move-object v11, v5

    .line 340
    move-object/from16 v5, p3

    .line 341
    .line 342
    invoke-static/range {v2 .. v8}, Lx7h1;->b(Ld461;ZLg8h1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    const/high16 v2, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget-object v4, Llx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lfx6;

    .line 358
    .line 359
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    sget v6, Lewv0;->$stable:I

    .line 364
    .line 365
    invoke-virtual {v5, v7, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    invoke-static {v3, v0, v1, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lhqv0;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lhqv0;

    .line 391
    .line 392
    invoke-static {v3, v7, v0, v1}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 397
    .line 398
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lhqv0;

    .line 403
    .line 404
    invoke-static {v1, v7}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-static {v1, v3, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v8

    .line 424
    ushr-long v20, v8, p5

    .line 425
    .line 426
    xor-long v8, v8, v20

    .line 427
    .line 428
    long-to-int v3, v8

    .line 429
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v8, Lswn;->K:Lswn$a;

    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 443
    .line 444
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    if-eqz v9, :cond_15

    .line 449
    .line 450
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_f

    .line 458
    .line 459
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 467
    .line 468
    invoke-static {v7, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 472
    .line 473
    invoke-static {v7, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 481
    .line 482
    invoke-static {v7, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 486
    .line 487
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 491
    .line 492
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 496
    .line 497
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v1, "AccountActionsSection_AccountActionsUISection_PWCButton_1"

    .line 502
    .line 503
    const/16 v2, 0x36

    .line 504
    .line 505
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    xor-int/lit8 v9, v1, 0x1

    .line 520
    .line 521
    sget-object v1, Lrb71;->a:Lkotlin/Lazy;

    .line 522
    .line 523
    sget-object v1, Lavz0;->a:Lavz0;

    .line 524
    .line 525
    const-string v2, "<this>"

    .line 526
    .line 527
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v3, Lrb71;->H0:Lkotlin/Lazy;

    .line 531
    .line 532
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ldz81;

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    invoke-static {v3, v7, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    sget-object v5, Lgkc;->d:Lgkc;

    .line 544
    .line 545
    sget-object v8, Lxjc;->b:Lxjc;

    .line 546
    .line 547
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lfx6;

    .line 552
    .line 553
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    move-object/from16 p5, v3

    .line 558
    .line 559
    invoke-virtual {v4, v7, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    sget-object v6, Lpaw;->a:Lkotlin/Lazy;

    .line 564
    .line 565
    sget-object v6, Lstz0;->a:Lstz0;

    .line 566
    .line 567
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sget-object v6, Lpaw;->r:Lkotlin/Lazy;

    .line 571
    .line 572
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Lddw;

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-static {v6, v7, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    sget-object v20, Lrr60;->a:Lrr60;

    .line 584
    .line 585
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v17

    .line 593
    or-int v6, v6, v17

    .line 594
    .line 595
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    if-nez v6, :cond_10

    .line 600
    .line 601
    if-ne v13, v12, :cond_11

    .line 602
    .line 603
    :cond_10
    new-instance v13, Llz0;

    .line 604
    .line 605
    invoke-direct {v13, v10, v14, v11}, Llz0;-><init>(Lkqp;Lg8h1;Lfti0;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    new-instance v11, Litj;

    .line 614
    .line 615
    invoke-direct {v11, v3, v4}, Litj;-><init>(J)V

    .line 616
    .line 617
    .line 618
    const/16 v32, 0x0

    .line 619
    .line 620
    const v33, 0x1fe7708

    .line 621
    .line 622
    .line 623
    move-object/from16 v29, v7

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    move-object v3, v12

    .line 627
    const/4 v12, 0x0

    .line 628
    move-object v6, v8

    .line 629
    move-object v8, v13

    .line 630
    const/4 v13, 0x0

    .line 631
    move-object v4, v14

    .line 632
    const/4 v14, 0x0

    .line 633
    move/from16 v21, v16

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v23, 0x4000

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    move/from16 v24, v21

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    move/from16 v25, v22

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    move/from16 v26, v23

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    move/from16 v27, v24

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    move/from16 v28, v25

    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    move/from16 v30, v26

    .line 666
    .line 667
    const/16 v26, 0x0

    .line 668
    .line 669
    move/from16 v31, v27

    .line 670
    .line 671
    const/16 v27, 0x0

    .line 672
    .line 673
    move/from16 v35, v28

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    move/from16 v36, v30

    .line 678
    .line 679
    const/16 v30, 0x1b0

    .line 680
    .line 681
    move/from16 v37, v31

    .line 682
    .line 683
    const/high16 v31, 0x1c0000

    .line 684
    .line 685
    move-object/from16 v41, v3

    .line 686
    .line 687
    move-object/from16 v38, v4

    .line 688
    .line 689
    move-object/from16 v39, v10

    .line 690
    .line 691
    move v3, v15

    .line 692
    move/from16 v40, v37

    .line 693
    .line 694
    move-object/from16 v10, p2

    .line 695
    .line 696
    move-object/from16 v15, p5

    .line 697
    .line 698
    move-object v4, v0

    .line 699
    move/from16 v0, v35

    .line 700
    .line 701
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v7, v29

    .line 705
    .line 706
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    sget-object v1, Lrb71;->N:Lkotlin/Lazy;

    .line 710
    .line 711
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Ldz81;

    .line 716
    .line 717
    invoke-static {v1, v7, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object/from16 v10, v39

    .line 722
    .line 723
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    move-object/from16 v11, v38

    .line 728
    .line 729
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    or-int/2addr v2, v4

    .line 734
    const v4, 0xe000

    .line 735
    .line 736
    .line 737
    and-int/2addr v3, v4

    .line 738
    const/16 v4, 0x4000

    .line 739
    .line 740
    if-ne v3, v4, :cond_12

    .line 741
    .line 742
    move/from16 v0, v34

    .line 743
    .line 744
    :cond_12
    or-int/2addr v0, v2

    .line 745
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-nez v0, :cond_14

    .line 750
    .line 751
    move-object/from16 v3, v41

    .line 752
    .line 753
    if-ne v2, v3, :cond_13

    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_13
    move-object/from16 v0, p4

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_14
    :goto_9
    new-instance v2, Lmz0;

    .line 760
    .line 761
    move-object/from16 v0, p4

    .line 762
    .line 763
    invoke-direct {v2, v10, v0, v11}, Lmz0;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lg8h1;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 770
    .line 771
    move/from16 v3, v40

    .line 772
    .line 773
    or-int/lit16 v8, v3, 0xc00

    .line 774
    .line 775
    const/4 v9, 0x4

    .line 776
    const/4 v4, 0x0

    .line 777
    move-object v3, v1

    .line 778
    move-object v5, v6

    .line 779
    move-object v6, v2

    .line 780
    move-object/from16 v2, p1

    .line 781
    .line 782
    invoke-static/range {v2 .. v9}, Lx7h1;->a(Ld461;Ljava/lang/String;Li9p0;Lxjc;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 786
    .line 787
    .line 788
    move-object v3, v11

    .line 789
    goto :goto_b

    .line 790
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 791
    .line 792
    .line 793
    throw v19

    .line 794
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 795
    .line 796
    .line 797
    move-object/from16 v3, p2

    .line 798
    .line 799
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    if-eqz v7, :cond_17

    .line 804
    .line 805
    new-instance v0, Lnz0;

    .line 806
    .line 807
    move-object/from16 v1, p0

    .line 808
    .line 809
    move-object/from16 v2, p1

    .line 810
    .line 811
    move-object/from16 v4, p3

    .line 812
    .line 813
    move-object/from16 v5, p4

    .line 814
    .line 815
    move/from16 v6, p6

    .line 816
    .line 817
    invoke-direct/range {v0 .. v6}, Lnz0;-><init>(Landroidx/compose/ui/Modifier;Ld461;Lg8h1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 821
    .line 822
    :cond_17
    return-void
.end method
