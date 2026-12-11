.class public final Lq5p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILz9s;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Lz9s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "pagerState"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x421d0d0

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int v3, p5, v3

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    or-int/lit16 v3, v3, 0x580

    .line 44
    .line 45
    and-int/lit16 v4, v3, 0x16db

    .line 46
    .line 47
    const/16 v6, 0x492

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v8

    .line 56
    :goto_2
    and-int/2addr v3, v7

    .line 57
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_b

    .line 62
    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v3, p5, 0x1

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    move/from16 v6, p3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_3
    sget-object v3, Lmqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Liqv0;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    move v6, v3

    .line 103
    move-object v3, v4

    .line 104
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 105
    .line 106
    .line 107
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    const-string v7, "PagerIndicator_PagerIndicator_Box_1"

    .line 110
    .line 111
    const/16 v9, 0x36

    .line 112
    .line 113
    invoke-static {v9, v0, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v9, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 123
    .line 124
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    ushr-long v12, v10, v5

    .line 133
    .line 134
    xor-long/2addr v10, v12

    .line 135
    long-to-int v10, v10

    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v12, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    if-eqz v13, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_5

    .line 165
    .line 166
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v0, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v0, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    move/from16 p4, v5

    .line 207
    .line 208
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 209
    .line 210
    const/16 p2, 0x0

    .line 211
    .line 212
    const/16 v14, 0x30

    .line 213
    .line 214
    invoke-static {v7, v5, v0, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    ushr-long v18, v16, p4

    .line 223
    .line 224
    move-object/from16 p3, v9

    .line 225
    .line 226
    xor-long v8, v16, v18

    .line 227
    .line 228
    long-to-int v7, v8

    .line 229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-eqz v14, :cond_9

    .line 242
    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_6

    .line 251
    .line 252
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-static {v0, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v5, p3

    .line 263
    .line 264
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v0, v11, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    const v5, -0x3892afc1

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_7
    if-ge v5, v1, :cond_8

    .line 281
    .line 282
    sget-object v7, Lmqv0;->a:Lu761;

    .line 283
    .line 284
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v2}, Li7p0;->k()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-ne v8, v5, :cond_7

    .line 306
    .line 307
    const v8, -0x6b467c2b

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    sget-object v8, Lmx6;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Lgx6;

    .line 320
    .line 321
    invoke-static {v8, v0}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    goto :goto_8

    .line 326
    :cond_7
    const v8, -0x6b46754c

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Lmx6;->a:Lzmw;

    .line 333
    .line 334
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lgx6;

    .line 339
    .line 340
    invoke-static {v8, v0}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    :goto_8
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 345
    .line 346
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 361
    .line 362
    .line 363
    sget-object v5, Lmx6;->a:Lzmw;

    .line 364
    .line 365
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lgx6;

    .line 370
    .line 371
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v7

    .line 379
    new-instance v5, Lj5p0;

    .line 380
    .line 381
    invoke-direct {v5, v2, v7, v8}, Lj5p0;-><init>(Lz9s;J)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v5}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget-object v5, Lmqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static {v4, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 415
    .line 416
    move v4, v6

    .line 417
    goto :goto_9

    .line 418
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    throw p2

    .line 422
    :cond_a
    const/16 p2, 0x0

    .line 423
    .line 424
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    throw p2

    .line 428
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    move/from16 v4, p3

    .line 434
    .line 435
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_c

    .line 440
    .line 441
    new-instance v0, Li5p0;

    .line 442
    .line 443
    move/from16 v5, p5

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Li5p0;-><init>(ILz9s;Landroidx/compose/ui/Modifier;FI)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_c
    return-void
.end method
