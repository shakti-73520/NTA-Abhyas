.class public final Lkpf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x2bf459eb

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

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
    or-int v0, p0, v0

    .line 38
    .line 39
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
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
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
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
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    and-int/lit16 v2, v0, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v2, v5, :cond_4

    .line 82
    .line 83
    move v2, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v2, v7

    .line 86
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_c

    .line 93
    .line 94
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v8, 0x3

    .line 100
    invoke-static {v2, v5, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v11, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    const/16 p1, 0x20

    .line 122
    .line 123
    const v3, -0x455f40

    .line 124
    .line 125
    .line 126
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Llx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lfx6;

    .line 136
    .line 137
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    sget v5, Lv1w0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v3, v10, v5}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    :goto_5
    move-wide/from16 v4, v17

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    move-object/from16 v16, v5

    .line 156
    .line 157
    const/16 p1, 0x20

    .line 158
    .line 159
    const v3, -0x455343

    .line 160
    .line 161
    .line 162
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Llx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lfx6;

    .line 172
    .line 173
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget v5, Lewv0;->$stable:I

    .line 178
    .line 179
    invoke-virtual {v3, v10, v5}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v17

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_6
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    move-object/from16 v3, v17

    .line 192
    .line 193
    check-cast v3, Lhqv0;

    .line 194
    .line 195
    invoke-static {v3, v10}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v9, v12, v4, v5, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v15, :cond_6

    .line 204
    .line 205
    const v4, -0x453a81

    .line 206
    .line 207
    .line 208
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Llx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lfx6;

    .line 218
    .line 219
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget v5, Lv1w0;->$stable:I

    .line 224
    .line 225
    invoke-virtual {v4, v10, v5}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_6
    const v4, -0x453326

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Llx6;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lfx6;

    .line 246
    .line 247
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget v5, Lewv0;->$stable:I

    .line 252
    .line 253
    invoke-virtual {v4, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    goto :goto_7

    .line 258
    :goto_8
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lhqv0;

    .line 263
    .line 264
    invoke-static {v9, v10, v3, v4, v5}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "TimingChip_TimingChip_Box_1"

    .line 269
    .line 270
    invoke-static {v7, v10, v3, v4, v13}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    and-int/lit16 v4, v0, 0x380

    .line 275
    .line 276
    const/16 v5, 0x100

    .line 277
    .line 278
    if-ne v4, v5, :cond_7

    .line 279
    .line 280
    move v4, v6

    .line 281
    goto :goto_9

    .line 282
    :cond_7
    move v4, v7

    .line 283
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v4, :cond_8

    .line 288
    .line 289
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 290
    .line 291
    if-ne v5, v4, :cond_9

    .line 292
    .line 293
    :cond_8
    new-instance v5, Lfag;

    .line 294
    .line 295
    invoke-direct {v5, v14, v6}, Lfag;-><init>(Lur10;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    invoke-static {v7, v10, v3, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lhqv0;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lhqv0;

    .line 325
    .line 326
    invoke-static {v5, v10, v3, v4}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    ushr-long v11, v5, p1

    .line 346
    .line 347
    xor-long/2addr v5, v11

    .line 348
    long-to-int v5, v5

    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v7, Lswn;->K:Lswn$a;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    if-eqz v9, :cond_b

    .line 369
    .line 370
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_a

    .line 378
    .line 379
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    .line 385
    .line 386
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 387
    .line 388
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 392
    .line 393
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 401
    .line 402
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 406
    .line 407
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 411
    .line 412
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Lb67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lx57;

    .line 422
    .line 423
    invoke-interface {v3, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v3, Llx6;->a:Lzmw;

    .line 428
    .line 429
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lfx6;

    .line 434
    .line 435
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget v5, Le7w0;->$stable:I

    .line 440
    .line 441
    invoke-virtual {v3, v10, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    const-string v3, "TimingChip_TimingChip_PWCText_1"

    .line 446
    .line 447
    const/4 v7, 0x6

    .line 448
    invoke-static {v3, v13, v2, v10, v7}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    shl-int/2addr v0, v8

    .line 453
    and-int/lit8 v11, v0, 0x70

    .line 454
    .line 455
    const/16 v12, 0x1f0

    .line 456
    .line 457
    move-object v0, v2

    .line 458
    move-wide v2, v5

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    throw v16

    .line 475
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 476
    .line 477
    .line 478
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-eqz v6, :cond_d

    .line 483
    .line 484
    new-instance v0, Ljpf1;

    .line 485
    .line 486
    move/from16 v1, p0

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    move-object v3, v13

    .line 491
    move-object v4, v14

    .line 492
    move v5, v15

    .line 493
    invoke-direct/range {v0 .. v5}, Ljpf1;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    :cond_d
    return-void
.end method
