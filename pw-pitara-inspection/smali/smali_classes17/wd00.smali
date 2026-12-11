.class public final Lwd00;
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
    const v0, -0x4a429786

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
    const v11, 0x3c055da2    # 0.00814f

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
    const v11, 0x3c056445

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
    const v5, 0x3c057879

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
    const v5, 0x3c0582e2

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
    new-instance v3, Lod00;

    .line 292
    .line 293
    invoke-direct {v3, v7, v14}, Lod00;-><init>(ILkotlin/jvm/functions/Function0;)V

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
    const v2, 0x73f88d7b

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
    const v2, 0x73f89445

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
    const v4, 0x73f89de7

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
    const v4, 0x73f8a3c5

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
    new-instance v2, Lrd00;

    .line 534
    .line 535
    invoke-direct {v2, v1, v13, v14, v15}, Lrd00;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 536
    .line 537
    .line 538
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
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
    const v0, -0x5562668c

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
    const/16 v3, 0x20

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    and-int/lit16 v2, v0, 0x93

    .line 65
    .line 66
    const/16 v5, 0x92

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    if-eq v2, v5, :cond_3

    .line 71
    .line 72
    move v2, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v2, v7

    .line 75
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_f

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v2, v5, :cond_4

    .line 92
    .line 93
    int-to-float v2, v7

    .line 94
    invoke-static {v2, v10}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    check-cast v2, Lfti0;

    .line 99
    .line 100
    sget-object v8, Lx7o;->h:Lu761;

    .line 101
    .line 102
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lhns;

    .line 107
    .line 108
    and-int/lit16 v9, v0, 0x380

    .line 109
    .line 110
    if-ne v9, v4, :cond_5

    .line 111
    .line 112
    move v4, v6

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v4, v7

    .line 115
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    if-ne v9, v5, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v9, Lro4;

    .line 124
    .line 125
    invoke-direct {v9, v14, v6}, Lro4;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    const/4 v4, 0x6

    .line 134
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {v4, v10, v6, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 148
    .line 149
    const/16 v12, 0x30

    .line 150
    .line 151
    invoke-static {v11, v9, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    ushr-long v18, v16, v3

    .line 160
    .line 161
    xor-long v12, v16, v18

    .line 162
    .line 163
    long-to-int v3, v12

    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v12, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    if-eqz v13, :cond_e

    .line 184
    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_8

    .line 193
    .line 194
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v10, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v10, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v10, v3, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v10, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Llqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lhqv0;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v3, v10, v7}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    const v3, -0x49c2ac57

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Llx6;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lfx6;

    .line 263
    .line 264
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget v4, Lv1w0;->$stable:I

    .line 269
    .line 270
    invoke-virtual {v3, v10, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_9
    const v3, -0x49c2a4d3

    .line 279
    .line 280
    .line 281
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Llx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lfx6;

    .line 291
    .line 292
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget v4, Le7w0;->$stable:I

    .line 297
    .line 298
    invoke-virtual {v3, v10, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    goto :goto_6

    .line 303
    :goto_7
    if-eqz p1, :cond_a

    .line 304
    .line 305
    const v9, -0x49c29b33

    .line 306
    .line 307
    .line 308
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    sget-object v9, Lb67;->a:Lzmw;

    .line 312
    .line 313
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lx57;

    .line 318
    .line 319
    invoke-interface {v9, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_a
    const v9, -0x49c29595

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    sget-object v9, Lb67;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lx57;

    .line 340
    .line 341
    invoke-interface {v9, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    goto :goto_8

    .line 346
    :goto_9
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    if-nez v11, :cond_b

    .line 355
    .line 356
    if-ne v12, v5, :cond_c

    .line 357
    .line 358
    :cond_b
    new-instance v12, Lsd00;

    .line 359
    .line 360
    invoke-direct {v12, v8, v2}, Lsd00;-><init>(Lhns;Lfti0;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-static {v6, v12}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const-string v8, "FilterTab_FilterTabTablet_PWCText_2"

    .line 373
    .line 374
    const/16 v11, 0x30

    .line 375
    .line 376
    invoke-static {v11, v10, v5, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    shl-int/lit8 v0, v0, 0x3

    .line 381
    .line 382
    and-int/lit8 v11, v0, 0x70

    .line 383
    .line 384
    move-object v0, v2

    .line 385
    move-wide v2, v3

    .line 386
    move-object v4, v9

    .line 387
    const/4 v9, 0x0

    .line 388
    const/16 v12, 0x1f0

    .line 389
    .line 390
    move-object v8, v0

    .line 391
    move-object v0, v5

    .line 392
    const/4 v5, 0x0

    .line 393
    move-object/from16 v16, v6

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    move/from16 v17, v7

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    move-object/from16 v18, v8

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    move-object/from16 v20, v16

    .line 403
    .line 404
    move/from16 v14, v17

    .line 405
    .line 406
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lhqv0;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v10}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v0, v10, v14}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    if-eqz p1, :cond_d

    .line 426
    .line 427
    const v0, 0x11749418

    .line 428
    .line 429
    .line 430
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ltau;

    .line 438
    .line 439
    iget v0, v0, Ltau;->a:F

    .line 440
    .line 441
    move-object/from16 v2, v20

    .line 442
    .line 443
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lhqv0;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v2, Llx6;->a:Lzmw;

    .line 465
    .line 466
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lfx6;

    .line 471
    .line 472
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget v3, Lv1w0;->$stable:I

    .line 477
    .line 478
    invoke-virtual {v2, v10, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lhqv0;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lhqv0;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    const/16 v6, 0xc

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    invoke-static {v4, v5, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v10, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_d
    const v0, 0x117c4324    # 1.9899984E-28f

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    throw v0

    .line 544
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 545
    .line 546
    .line 547
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_10

    .line 552
    .line 553
    new-instance v2, Ltd00;

    .line 554
    .line 555
    move/from16 v13, p1

    .line 556
    .line 557
    move-object/from16 v14, p2

    .line 558
    .line 559
    invoke-direct {v2, v1, v13, v14, v15}, Ltd00;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 560
    .line 561
    .line 562
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    :cond_10
    return-void
.end method
