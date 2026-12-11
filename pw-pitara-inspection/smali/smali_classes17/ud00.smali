.class public final Lud00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onSelect"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x70bf67d4

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v15

    .line 38
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eq v2, v5, :cond_3

    .line 70
    .line 71
    move v2, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v2, v7

    .line 74
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_d

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v2, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lhqv0;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v8, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    const v11, -0x3e84972c

    .line 125
    .line 126
    .line 127
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget-object v11, Llx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lfx6;

    .line 137
    .line 138
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget v12, Lewv0;->$stable:I

    .line 143
    .line 144
    invoke-virtual {v11, v10, v12}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    const v11, -0x3e849089

    .line 153
    .line 154
    .line 155
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    sget-object v11, Llx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lfx6;

    .line 165
    .line 166
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget v12, Ls4w0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v11, v10, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    goto :goto_4

    .line 177
    :goto_5
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/16 p3, 0x20

    .line 182
    .line 183
    move-object/from16 v3, v16

    .line 184
    .line 185
    check-cast v3, Lhqv0;

    .line 186
    .line 187
    invoke-static {v3, v10}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v5, v9, v11, v12, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v13, :cond_5

    .line 196
    .line 197
    const v5, -0x3e847c55

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Llx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lfx6;

    .line 210
    .line 211
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget v9, Lewv0;->$stable:I

    .line 216
    .line 217
    invoke-virtual {v5, v10, v9}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    sget-object v5, Llly0;->a:Llly0$a;

    .line 222
    .line 223
    invoke-static {v8, v11, v12, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    const v5, -0x3e8471ec

    .line 232
    .line 233
    .line 234
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    move-object v5, v8

    .line 241
    :goto_6
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lhqv0;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v3, v5, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    and-int/lit16 v3, v0, 0x380

    .line 276
    .line 277
    if-ne v3, v4, :cond_6

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_6
    move v6, v7

    .line 281
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v6, :cond_7

    .line 286
    .line 287
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 288
    .line 289
    if-ne v3, v4, :cond_8

    .line 290
    .line 291
    :cond_7
    new-instance v3, Lmd00;

    .line 292
    .line 293
    invoke-direct {v3, v7, v14}, Lmd00;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    invoke-static {v7, v10, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 311
    .line 312
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 313
    .line 314
    const/16 v5, 0x30

    .line 315
    .line 316
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    ushr-long v6, v4, p3

    .line 325
    .line 326
    xor-long/2addr v4, v6

    .line 327
    long-to-int v4, v4

    .line 328
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v6, Lswn;->K:Lswn$a;

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 342
    .line 343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_c

    .line 348
    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_9

    .line 357
    .line 358
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 363
    .line 364
    .line 365
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 366
    .line 367
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 371
    .line 372
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 380
    .line 381
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 385
    .line 386
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 390
    .line 391
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    if-eqz v13, :cond_a

    .line 395
    .line 396
    const v2, -0x7446c853

    .line 397
    .line 398
    .line 399
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Llx6;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lfx6;

    .line 409
    .line 410
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget v3, Lewv0;->$stable:I

    .line 415
    .line 416
    invoke-virtual {v2, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_a
    const v2, -0x7446c189

    .line 425
    .line 426
    .line 427
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Llx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lfx6;

    .line 437
    .line 438
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget v3, Le7w0;->$stable:I

    .line 443
    .line 444
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    goto :goto_9

    .line 449
    :goto_a
    if-eqz v13, :cond_b

    .line 450
    .line 451
    const v4, -0x7446b7e7

    .line 452
    .line 453
    .line 454
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Lb67;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lx57;

    .line 464
    .line 465
    invoke-interface {v4, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_b
    const v4, -0x7446b209

    .line 474
    .line 475
    .line 476
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    sget-object v4, Lb67;->a:Lzmw;

    .line 480
    .line 481
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lx57;

    .line 486
    .line 487
    invoke-interface {v4, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    goto :goto_b

    .line 492
    :goto_c
    const-string v5, "FilterTab_FilterTab_PWCText_1"

    .line 493
    .line 494
    const/16 v6, 0x36

    .line 495
    .line 496
    invoke-static {v6, v10, v8, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    shl-int/lit8 v0, v0, 0x3

    .line 501
    .line 502
    and-int/lit8 v11, v0, 0x70

    .line 503
    .line 504
    const/4 v9, 0x0

    .line 505
    const/16 v12, 0x1f0

    .line 506
    .line 507
    move-object v0, v5

    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    throw v0

    .line 524
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_e

    .line 532
    .line 533
    new-instance v2, Lpd00;

    .line 534
    .line 535
    invoke-direct {v2, v1, v13, v14, v15}, Lpd00;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 536
    .line 537
    .line 538
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    :cond_e
    return-void
.end method
