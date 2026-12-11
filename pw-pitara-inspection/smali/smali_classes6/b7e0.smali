.class public final Lb7e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x291da960

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v11

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Llqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lhqv0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget v12, Lewv0;->$stable:I

    .line 49
    .line 50
    invoke-virtual {v4, v8, v12}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    new-instance v6, Litj;

    .line 55
    .line 56
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v8, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const v7, 0x3f4ccccd    # 0.8f

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    new-instance v7, Litj;

    .line 90
    .line 91
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, v8, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    const v9, 0x3f333333    # 0.7f

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7, v9}, Litj;->c(JF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    new-instance v9, Litj;

    .line 125
    .line 126
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v6, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    new-array v3, v3, [Lkotlin/Pair;

    .line 136
    .line 137
    aput-object v4, v3, v11

    .line 138
    .line 139
    aput-object v5, v3, v0

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    aput-object v6, v3, v0

    .line 143
    .line 144
    const/16 v0, 0xe

    .line 145
    .line 146
    invoke-static {v3, v2, v2, v0}, Lqdc$a;->b([Lkotlin/Pair;FFI)Lo1d0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    invoke-static {v3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v4, 0x6

    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static {v1, v0, v5, v2, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "LockedChip_LockedChip_Box_1"

    .line 174
    .line 175
    const/16 v2, 0x30

    .line 176
    .line 177
    invoke-static {v2, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 187
    .line 188
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    const/16 v2, 0x20

    .line 197
    .line 198
    ushr-long v9, v6, v2

    .line 199
    .line 200
    xor-long/2addr v6, v9

    .line 201
    long-to-int v4, v6

    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v7, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_4

    .line 222
    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_1

    .line 231
    .line 232
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    .line 238
    .line 239
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 240
    .line 241
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 245
    .line 246
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 254
    .line 255
    invoke-static {v8, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 259
    .line 260
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 264
    .line 265
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    invoke-static {v3, v0, v14, v13, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 289
    .line 290
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 291
    .line 292
    const/16 v15, 0x36

    .line 293
    .line 294
    invoke-static {v13, v14, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    ushr-long v16, v14, v2

    .line 303
    .line 304
    xor-long v14, v14, v16

    .line 305
    .line 306
    long-to-int v2, v14

    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    if-eqz v15, :cond_3

    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_2

    .line 329
    .line 330
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    :goto_2
    invoke-static {v8, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v8, v6, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 350
    .line 351
    sget-object v0, Leuz0;->a:Leuz0;

    .line 352
    .line 353
    const-string v1, "<this>"

    .line 354
    .line 355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcbw;->P:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lddw;

    .line 365
    .line 366
    invoke-static {v0, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const/4 v7, 0x0

    .line 379
    const/16 v10, 0x78

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/16 v9, 0x38

    .line 386
    .line 387
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v0, v8, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v8}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0, v8}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v8, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    const/16 v12, 0x30

    .line 418
    .line 419
    const/16 v13, 0x1f1

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    const-string v2, "LOCKED"

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    move-object v11, v8

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    move-object v8, v11

    .line 434
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 442
    .line 443
    .line 444
    throw v5

    .line 445
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    throw v5

    .line 449
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_6

    .line 457
    .line 458
    new-instance v1, Lz6e0;

    .line 459
    .line 460
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x208b2d4

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v11

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Llqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lhqv0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget v5, Lewv0;->$stable:I

    .line 49
    .line 50
    invoke-virtual {v4, v8, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    new-instance v4, Litj;

    .line 55
    .line 56
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x3e99999a    # 0.3f

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v8, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    const/high16 v4, 0x3f000000    # 0.5f

    .line 84
    .line 85
    invoke-static {v9, v10, v4}, Litj;->c(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    new-instance v4, Litj;

    .line 90
    .line 91
    invoke-direct {v4, v9, v10}, Litj;-><init>(J)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9, v8, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    new-instance v12, Litj;

    .line 118
    .line 119
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v9, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x3

    .line 128
    new-array v4, v4, [Lkotlin/Pair;

    .line 129
    .line 130
    aput-object v6, v4, v11

    .line 131
    .line 132
    aput-object v7, v4, v0

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    aput-object v9, v4, v0

    .line 136
    .line 137
    const/16 v6, 0xe

    .line 138
    .line 139
    invoke-static {v4, v2, v2, v6}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    invoke-static {v1, v8, v6, v2, v0}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v8, v0}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x6

    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static {v0, v4, v7, v2, v1}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v8, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v8, v0, v1, v4, v5}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "LockedChip_ModuleLockedChip_Box_3"

    .line 184
    .line 185
    const/16 v2, 0x30

    .line 186
    .line 187
    invoke-static {v2, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 197
    .line 198
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    const/16 v2, 0x20

    .line 207
    .line 208
    ushr-long v9, v4, v2

    .line 209
    .line 210
    xor-long/2addr v4, v9

    .line 211
    long-to-int v4, v4

    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v9, Lswn;->K:Lswn$a;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 226
    .line 227
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-eqz v10, :cond_4

    .line 232
    .line 233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_1

    .line 241
    .line 242
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 250
    .line 251
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 255
    .line 256
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 264
    .line 265
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 269
    .line 270
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 274
    .line 275
    invoke-static {v8, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-static {v0, v3, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 295
    .line 296
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 297
    .line 298
    const/16 v14, 0x36

    .line 299
    .line 300
    invoke-static {v3, v13, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v13

    .line 308
    ushr-long v15, v13, v2

    .line 309
    .line 310
    xor-long/2addr v13, v15

    .line 311
    long-to-int v2, v13

    .line 312
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    if-eqz v14, :cond_3

    .line 325
    .line 326
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_2

    .line 334
    .line 335
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 355
    .line 356
    sget-object v0, Leuz0;->a:Leuz0;

    .line 357
    .line 358
    const-string v1, "<this>"

    .line 359
    .line 360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lcbw;->P:Lkotlin/Lazy;

    .line 364
    .line 365
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lddw;

    .line 370
    .line 371
    invoke-static {v0, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget v12, Le7w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v0, v8, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    new-instance v7, Lf7b;

    .line 398
    .line 399
    const/4 v0, 0x5

    .line 400
    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const/16 v10, 0x38

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v5, 0x0

    .line 409
    const/16 v9, 0x38

    .line 410
    .line 411
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {v0, v8, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v8}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v0, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v12, v8, v8}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    const/16 v12, 0x30

    .line 434
    .line 435
    const/16 v13, 0x1f1

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    const-string v2, "Upgrade your Pass to unlock this module!"

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    move-object v11, v8

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    move-object v8, v11

    .line 450
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 458
    .line 459
    .line 460
    throw v7

    .line 461
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 462
    .line 463
    .line 464
    throw v7

    .line 465
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 466
    .line 467
    .line 468
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_6

    .line 473
    .line 474
    new-instance v1, La7e0;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    :cond_6
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4602cfea

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v11

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Llqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lhqv0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lfx6;->getOrangeColor()Lh0w0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v8}, Lh0w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    new-instance v6, Litj;

    .line 53
    .line 54
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Lfx6;->getOrangeColor()Lh0w0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v8}, Lh0w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const v7, 0x3f4ccccd    # 0.8f

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    new-instance v7, Litj;

    .line 88
    .line 89
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Lfx6;->getOrangeColor()Lh0w0;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v8}, Lh0w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const v9, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7, v9}, Litj;->c(JF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    new-instance v9, Litj;

    .line 123
    .line 124
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v6, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    new-array v12, v3, [Lkotlin/Pair;

    .line 134
    .line 135
    aput-object v4, v12, v11

    .line 136
    .line 137
    aput-object v5, v12, v0

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    aput-object v6, v12, v0

    .line 141
    .line 142
    const-wide/16 v15, 0x0

    .line 143
    .line 144
    const/16 v17, 0xe

    .line 145
    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    invoke-static/range {v12 .. v17}, Lqdc$a;->e([Lkotlin/Pair;JJI)Lo1d0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    invoke-static {v3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v4, 0x6

    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-static {v1, v0, v5, v2, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "LockedChip_ShowModeChip_Box_2"

    .line 176
    .line 177
    const/16 v2, 0x30

    .line 178
    .line 179
    invoke-static {v2, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 189
    .line 190
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    const/16 v2, 0x20

    .line 199
    .line 200
    ushr-long v9, v6, v2

    .line 201
    .line 202
    xor-long/2addr v6, v9

    .line 203
    long-to-int v4, v6

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v7, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 218
    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_4

    .line 224
    .line 225
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_1

    .line 233
    .line 234
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v8, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-static {v3, v0, v13, v12, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 291
    .line 292
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 293
    .line 294
    const/16 v14, 0x36

    .line 295
    .line 296
    invoke-static {v12, v13, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v13

    .line 304
    ushr-long v15, v13, v2

    .line 305
    .line 306
    xor-long/2addr v13, v15

    .line 307
    long-to-int v2, v13

    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-eqz v14, :cond_3

    .line 321
    .line 322
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_2

    .line 330
    .line 331
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v8, v6, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 351
    .line 352
    sget-object v0, Leuz0;->a:Leuz0;

    .line 353
    .line 354
    const-string v1, "<this>"

    .line 355
    .line 356
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcbw;->z0:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lddw;

    .line 366
    .line 367
    invoke-static {v0, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/4 v7, 0x0

    .line 380
    const/16 v10, 0x78

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/16 v9, 0x38

    .line 387
    .line 388
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0, v8, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Lfx6;->getOrangeColor()Lh0w0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v8}, Lh0w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    const/16 v12, 0x30

    .line 419
    .line 420
    const/16 v13, 0x1f1

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    const-string v2, "OFFLINE"

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    move-object v11, v8

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    move-object v8, v11

    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 443
    .line 444
    .line 445
    throw v5

    .line 446
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v5

    .line 450
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_6

    .line 458
    .line 459
    new-instance v1, Ly6e0;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    :cond_6
    return-void
.end method
