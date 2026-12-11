.class public final Lmc31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "style"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x4e168dcf

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p7

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v8

    .line 42
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 60
    .line 61
    move-wide/from16 v11, p2

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/16 v1, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v1, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v1

    .line 93
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 94
    .line 95
    if-nez v1, :cond_9

    .line 96
    .line 97
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const/16 v1, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v1, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v1

    .line 109
    :cond_9
    const/high16 v1, 0x30000

    .line 110
    .line 111
    and-int/2addr v1, v8

    .line 112
    move-object/from16 v7, p6

    .line 113
    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const/high16 v1, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v1, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v1

    .line 128
    :cond_b
    const v1, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v1, v0

    .line 132
    const v4, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    if-eq v1, v4, :cond_c

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v1, v9

    .line 141
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 142
    .line 143
    invoke-interface {v10, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_11

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_12

    .line 162
    .line 163
    new-instance v0, Ljc31;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-wide v3, v11

    .line 168
    invoke-direct/range {v0 .. v8}, Ljc31;-><init>(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    .line 169
    .line 170
    .line 171
    :goto_8
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    return-void

    .line 174
    :cond_d
    if-nez p4, :cond_e

    .line 175
    .line 176
    const v1, -0x329c272e

    .line 177
    .line 178
    .line 179
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface/range {p5 .. p6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    shl-int/lit8 v2, v0, 0x3

    .line 187
    .line 188
    and-int/lit8 v2, v2, 0x70

    .line 189
    .line 190
    and-int/lit16 v3, v0, 0x380

    .line 191
    .line 192
    or-int/2addr v2, v3

    .line 193
    shl-int/lit8 v0, v0, 0x6

    .line 194
    .line 195
    and-int/lit16 v0, v0, 0x1c00

    .line 196
    .line 197
    or-int v11, v2, v0

    .line 198
    .line 199
    const/16 v12, 0x1f0

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    move-object v4, p1

    .line 207
    move-wide/from16 v2, p2

    .line 208
    .line 209
    move-object v0, v1

    .line 210
    move-object v1, p0

    .line 211
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_12

    .line 222
    .line 223
    new-instance v0, Lkc31;

    .line 224
    .line 225
    move-object v1, p0

    .line 226
    move-object v2, p1

    .line 227
    move-wide/from16 v3, p2

    .line 228
    .line 229
    move/from16 v5, p4

    .line 230
    .line 231
    move-object/from16 v6, p5

    .line 232
    .line 233
    move-object/from16 v7, p6

    .line 234
    .line 235
    move/from16 v8, p8

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Lkc31;-><init>(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_e
    move-object/from16 v13, p5

    .line 242
    .line 243
    const v1, -0x329a4a6f    # -2.408676E8f

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 258
    .line 259
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 260
    .line 261
    const/16 v4, 0x30

    .line 262
    .line 263
    invoke-static {v2, v1, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    ushr-long v2, v4, v3

    .line 272
    .line 273
    xor-long/2addr v2, v4

    .line 274
    long-to-int v2, v2

    .line 275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lswn;->K:Lswn$a;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 289
    .line 290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_10

    .line 295
    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_f

    .line 304
    .line 305
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_9
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Llqv0;->a:Lu761;

    .line 342
    .line 343
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lhqv0;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 357
    .line 358
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v10}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Llx6;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lfx6;

    .line 386
    .line 387
    invoke-interface {v3}, Lfx6;->getBlueColor()Lj5v0;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3, v10}, Lj5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    sget-object v5, Llly0;->a:Llly0$a;

    .line 396
    .line 397
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2, v10, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lhqv0;

    .line 409
    .line 410
    invoke-static {v1, v10, v10, v9}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    shr-int/lit8 v1, v0, 0xf

    .line 414
    .line 415
    and-int/lit8 v1, v1, 0xe

    .line 416
    .line 417
    shl-int/lit8 v2, v0, 0x3

    .line 418
    .line 419
    and-int/lit8 v2, v2, 0x70

    .line 420
    .line 421
    or-int/2addr v1, v2

    .line 422
    and-int/lit16 v2, v0, 0x380

    .line 423
    .line 424
    or-int/2addr v1, v2

    .line 425
    shl-int/lit8 v0, v0, 0x6

    .line 426
    .line 427
    and-int/lit16 v0, v0, 0x1c00

    .line 428
    .line 429
    or-int v11, v1, v0

    .line 430
    .line 431
    const/16 v12, 0x1f0

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    move-object v1, p0

    .line 439
    move-object v4, p1

    .line 440
    move-wide/from16 v2, p2

    .line 441
    .line 442
    move-object/from16 v0, p6

    .line 443
    .line 444
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    const/4 p0, 0x0

    .line 455
    throw p0

    .line 456
    :cond_11
    move-object v13, v6

    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-eqz v9, :cond_12

    .line 465
    .line 466
    new-instance v0, Llc31;

    .line 467
    .line 468
    move-object v1, p0

    .line 469
    move-object v2, p1

    .line 470
    move-wide/from16 v3, p2

    .line 471
    .line 472
    move/from16 v5, p4

    .line 473
    .line 474
    move-object/from16 v7, p6

    .line 475
    .line 476
    move/from16 v8, p8

    .line 477
    .line 478
    move-object v6, v13

    .line 479
    invoke-direct/range {v0 .. v8}, Llc31;-><init>(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_8

    .line 483
    .line 484
    :cond_12
    return-void
.end method
