.class public final Lkvu0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkvu0$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const v0, -0x517aec92

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v0, v1, 0x6

    .line 15
    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 49
    .line 50
    move-object/from16 v10, p2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 67
    .line 68
    and-int/lit16 v2, v0, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v2, v6, :cond_6

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v2, v12

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v13, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_d

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v2, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lhqv0;

    .line 95
    .line 96
    sget-object v6, Llx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lfx6;

    .line 103
    .line 104
    invoke-static {v2, v13}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    const v7, 0x1034a5e4

    .line 111
    .line 112
    .line 113
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget v8, Llbw0;->$stable:I

    .line 121
    .line 122
    invoke-virtual {v7, v13, v8}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    :goto_5
    move-wide v14, v7

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    const v7, 0x10357724

    .line 132
    .line 133
    .line 134
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget v8, Llbw0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v7, v13, v8}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_6
    invoke-static {v13}, Lhqv0;->m(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    move-object v8, v6

    .line 156
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-interface {v8}, Lfx6;->getWarningColors()Llbw0;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const/16 p4, 0x20

    .line 183
    .line 184
    sget v4, Llbw0;->$stable:I

    .line 185
    .line 186
    move/from16 v16, v0

    .line 187
    .line 188
    invoke-virtual {v11, v13, v4}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-static {v7, v9, v0, v1, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v8}, Lfx6;->getWarningColors()Llbw0;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v13, v4}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-static {v0, v7, v8, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v5, :cond_8

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/16 v11, 0xf

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v2, v6

    .line 220
    move-object v6, v1

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    move-object v2, v6

    .line 223
    :goto_7
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 233
    .line 234
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    ushr-long v8, v6, p4

    .line 243
    .line 244
    xor-long/2addr v6, v8

    .line 245
    long-to-int v4, v6

    .line 246
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v7, Lswn;->K:Lswn$a;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 260
    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_c

    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_9

    .line 275
    .line 276
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v13, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 298
    .line 299
    invoke-static {v13, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 303
    .line 304
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 308
    .line 309
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 313
    .line 314
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 315
    .line 316
    const/16 p3, 0x0

    .line 317
    .line 318
    const/16 v9, 0x36

    .line 319
    .line 320
    invoke-static {v0, v11, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 325
    .line 326
    .line 327
    move-result-wide v17

    .line 328
    ushr-long v19, v17, p4

    .line 329
    .line 330
    move-object/from16 p4, v13

    .line 331
    .line 332
    xor-long v12, v17, v19

    .line 333
    .line 334
    long-to-int v11, v12

    .line 335
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move-object/from16 v13, p4

    .line 340
    .line 341
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    if-eqz v17, :cond_b

    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    if-eqz v17, :cond_a

    .line 359
    .line 360
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_9
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v13, v6, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 380
    .line 381
    const-string v0, "<this>"

    .line 382
    .line 383
    sget-object v1, Lbuz0;->a:Lbuz0;

    .line 384
    .line 385
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lzaw;->r:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lddw;

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-static {v0, v13, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    new-instance v12, Lf7b;

    .line 402
    .line 403
    const/4 v0, 0x5

    .line 404
    invoke-direct {v12, v14, v15, v0}, Lf7b;-><init>(JI)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    const/4 v11, 0x0

    .line 416
    move-wide v0, v14

    .line 417
    const/16 v15, 0x38

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    move v4, v9

    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    const/16 v14, 0x38

    .line 424
    .line 425
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-static {v6, v13, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 433
    .line 434
    .line 435
    sget-object v4, Lb67;->a:Lzmw;

    .line 436
    .line 437
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lx57;

    .line 442
    .line 443
    invoke-interface {v4, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    shl-int/lit8 v4, v16, 0x3

    .line 448
    .line 449
    and-int/lit8 v17, v4, 0x70

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v18, 0x1f1

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    move-object/from16 v16, v13

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    move-wide v8, v0

    .line 462
    move-object v7, v3

    .line 463
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v13, v16

    .line 467
    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    throw p3

    .line 479
    :cond_c
    const/16 p3, 0x0

    .line 480
    .line 481
    invoke-static {}, Lqbn;->c()V

    .line 482
    .line 483
    .line 484
    throw p3

    .line 485
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 486
    .line 487
    .line 488
    move-object/from16 v2, p3

    .line 489
    .line 490
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_e

    .line 495
    .line 496
    new-instance v0, Lavu0;

    .line 497
    .line 498
    move-object/from16 v3, p0

    .line 499
    .line 500
    move-object/from16 v4, p2

    .line 501
    .line 502
    move/from16 v1, p5

    .line 503
    .line 504
    invoke-direct/range {v0 .. v5}, Lavu0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    :cond_e
    return-void
.end method

.method public static final b(Lthl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, 0x5dc820aa

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v3, v6, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 51
    .line 52
    move-object/from16 v12, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_5
    or-int/lit16 v3, v3, 0xc00

    .line 69
    .line 70
    and-int/lit16 v4, v6, 0x6000

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v4, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v4

    .line 86
    :cond_7
    and-int/lit16 v4, v3, 0x2493

    .line 87
    .line 88
    const/16 v8, 0x2492

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    if-eq v4, v8, :cond_8

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v4, v14

    .line 96
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 97
    .line 98
    invoke-interface {v0, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_e

    .line 103
    .line 104
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v4, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lhqv0;

    .line 113
    .line 114
    sget-object v8, Llx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lfx6;

    .line 121
    .line 122
    invoke-static {v4, v0}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v5, :cond_9

    .line 127
    .line 128
    const v9, 0x7c166d69

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget v10, Lewv0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v9, v0, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    const v9, 0x7c173aaa

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget v10, Lewv0;->$stable:I

    .line 159
    .line 160
    invoke-virtual {v9, v0, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-static {v0}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    move-object v13, v8

    .line 172
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 173
    .line 174
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v0}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v11, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    const v13, 0x7c1ab628

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    move/from16 v16, v3

    .line 202
    .line 203
    move-object v2, v8

    .line 204
    const/16 p5, 0x20

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    const v15, 0x7c1b8f28

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const/16 p5, 0x20

    .line 222
    .line 223
    sget v7, Ls4w0;->$stable:I

    .line 224
    .line 225
    move/from16 v16, v3

    .line 226
    .line 227
    invoke-virtual {v13, v0, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-static {v8, v15, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    :goto_7
    invoke-interface {v11, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/16 v13, 0xf

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    move-object v3, v8

    .line 259
    :goto_8
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 269
    .line 270
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    ushr-long v11, v9, p5

    .line 279
    .line 280
    xor-long/2addr v9, v11

    .line 281
    long-to-int v4, v9

    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v9, Lswn;->K:Lswn$a;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 296
    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_d

    .line 302
    .line 303
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_c

    .line 311
    .line 312
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 320
    .line 321
    invoke-static {v0, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 325
    .line 326
    invoke-static {v0, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 334
    .line 335
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 339
    .line 340
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 344
    .line 345
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    and-int/lit8 v2, v16, 0xe

    .line 349
    .line 350
    invoke-static {v2, v1, v0}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 351
    .line 352
    .line 353
    move-object v4, v8

    .line 354
    goto :goto_a

    .line 355
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    throw v0

    .line 360
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-eqz v7, :cond_f

    .line 370
    .line 371
    new-instance v0, Lbvu0;

    .line 372
    .line 373
    move/from16 v2, p1

    .line 374
    .line 375
    move-object/from16 v3, p2

    .line 376
    .line 377
    invoke-direct/range {v0 .. v6}, Lbvu0;-><init>(Lthl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    :cond_f
    return-void
.end method

.method public static final c(ZLdwu0;Ldwu0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Ldwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    const-string v5, "hintRevealStage"

    .line 16
    .line 17
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "hintButtonRevealStage"

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "onHint"

    .line 28
    .line 29
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "onPrevious"

    .line 33
    .line 34
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "onNext"

    .line 38
    .line 39
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v5, -0x76d7a814

    .line 43
    .line 44
    .line 45
    move-object/from16 v7, p9

    .line 46
    .line 47
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v7, 0x2

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v7

    .line 61
    :goto_0
    or-int v5, p10, v5

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    const/16 v9, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v9, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v5, v9

    .line 79
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_2
    or-int/2addr v5, v9

    .line 95
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_3
    or-int/2addr v5, v9

    .line 107
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_4
    or-int/2addr v5, v9

    .line 119
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    const/high16 v9, 0x20000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const/high16 v9, 0x10000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v5, v9

    .line 131
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    const/high16 v9, 0x100000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    const/high16 v9, 0x80000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v5, v9

    .line 143
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_7

    .line 148
    .line 149
    const/high16 v9, 0x800000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/high16 v9, 0x400000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v5, v9

    .line 155
    const/high16 v9, 0x6000000

    .line 156
    .line 157
    or-int v14, v5, v9

    .line 158
    .line 159
    const v5, 0x2492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v5, v14

    .line 163
    const v9, 0x2492492

    .line 164
    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    if-eq v5, v9, :cond_8

    .line 168
    .line 169
    move v5, v10

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    const/4 v5, 0x0

    .line 172
    :goto_8
    and-int/lit8 v9, v14, 0x1

    .line 173
    .line 174
    invoke-interface {v8, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_11

    .line 179
    .line 180
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    sget-object v5, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lhqv0;

    .line 189
    .line 190
    sget-object v9, Llx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lfx6;

    .line 197
    .line 198
    sget-object v16, Lkvu0$a;->b:[I

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    const/16 p9, 0x20

    .line 205
    .line 206
    aget v13, v16, v17

    .line 207
    .line 208
    const-string v15, "<this>"

    .line 209
    .line 210
    sget-object v1, Ljvz0;->a:Ljvz0;

    .line 211
    .line 212
    if-eq v13, v10, :cond_b

    .line 213
    .line 214
    if-eq v13, v7, :cond_a

    .line 215
    .line 216
    const/4 v7, 0x3

    .line 217
    if-ne v13, v7, :cond_9

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_9
    const v0, -0x1f8dbaf8

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    throw v0

    .line 228
    :cond_a
    :goto_9
    const v7, -0x1f8da24a

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Lbc71;->a:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lbc71;->o0:Lkotlin/Lazy;

    .line 240
    .line 241
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ldz81;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-static {v1, v8, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_b
    const/4 v7, 0x0

    .line 257
    const v13, -0x1f8db32f

    .line 258
    .line 259
    .line 260
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    sget-object v13, Lbc71;->a:Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lbc71;->w:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ldz81;

    .line 275
    .line 276
    invoke-static {v1, v8, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    :goto_a
    if-eqz p0, :cond_c

    .line 284
    .line 285
    sget-object v7, Ldwu0;->c:Ldwu0;

    .line 286
    .line 287
    if-eq v2, v7, :cond_c

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_c
    const/4 v10, 0x0

    .line 291
    :goto_b
    const/high16 v7, 0x3f800000    # 1.0f

    .line 292
    .line 293
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 294
    .line 295
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v7}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    move-object/from16 p8, v1

    .line 311
    .line 312
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v7, v15, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 321
    .line 322
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 323
    .line 324
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 328
    .line 329
    const/16 v2, 0x36

    .line 330
    .line 331
    invoke-static {v7, v15, v8, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v17

    .line 339
    ushr-long v19, v17, p9

    .line 340
    .line 341
    move-object v7, v5

    .line 342
    xor-long v5, v17, v19

    .line 343
    .line 344
    long-to-int v5, v5

    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v15, Lswn;->K:Lswn$a;

    .line 354
    .line 355
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 359
    .line 360
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    if-eqz v17, :cond_10

    .line 367
    .line 368
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    if-eqz v17, :cond_d

    .line 376
    .line 377
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_c
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 385
    .line 386
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 390
    .line 391
    invoke-static {v8, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 399
    .line 400
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 404
    .line 405
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 409
    .line 410
    invoke-static {v8, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    shr-int/lit8 v1, v14, 0x9

    .line 414
    .line 415
    move-object/from16 v17, v6

    .line 416
    .line 417
    move v6, v10

    .line 418
    and-int/lit16 v10, v1, 0x380

    .line 419
    .line 420
    move-object/from16 v19, v9

    .line 421
    .line 422
    move-object v9, v8

    .line 423
    const/4 v8, 0x0

    .line 424
    move-object/from16 v0, v17

    .line 425
    .line 426
    move/from16 v17, v14

    .line 427
    .line 428
    move-object v14, v0

    .line 429
    move/from16 v20, v1

    .line 430
    .line 431
    move-object v0, v5

    .line 432
    move-object v1, v7

    .line 433
    move-object/from16 v12, v19

    .line 434
    .line 435
    move-object/from16 v7, p5

    .line 436
    .line 437
    move-object/from16 v5, p8

    .line 438
    .line 439
    invoke-static/range {v5 .. v10}, Lkvu0;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    move-object v8, v9

    .line 443
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    ushr-long v9, v6, p9

    .line 463
    .line 464
    xor-long/2addr v6, v9

    .line 465
    long-to-int v6, v6

    .line 466
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-static {v8, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_f

    .line 479
    .line 480
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_e

    .line 488
    .line 489
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    :goto_d
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v8, v14, v8, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v8, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lxuu0;

    .line 509
    .line 510
    invoke-direct {v0, v4, v12, v1}, Lxuu0;-><init>(ZLfx6;Lhqv0;)V

    .line 511
    .line 512
    .line 513
    const v2, 0x515677a9

    .line 514
    .line 515
    .line 516
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    xor-int/lit8 v7, v4, 0x1

    .line 521
    .line 522
    shr-int/lit8 v0, v17, 0x6

    .line 523
    .line 524
    and-int/lit8 v0, v0, 0x70

    .line 525
    .line 526
    or-int/lit8 v0, v0, 0x6

    .line 527
    .line 528
    shr-int/lit8 v2, v17, 0xc

    .line 529
    .line 530
    and-int/lit16 v2, v2, 0x380

    .line 531
    .line 532
    or-int v9, v0, v2

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    move-object/from16 v5, p6

    .line 536
    .line 537
    invoke-static/range {v3 .. v9}, Lkvu0;->b(Lthl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lyuu0;

    .line 541
    .line 542
    move/from16 v5, p4

    .line 543
    .line 544
    invoke-direct {v0, v5, v12, v1}, Lyuu0;-><init>(ZLfx6;Lhqv0;)V

    .line 545
    .line 546
    .line 547
    const v1, 0x5eb94960

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    xor-int/lit8 v7, v5, 0x1

    .line 555
    .line 556
    and-int/lit8 v0, v20, 0x70

    .line 557
    .line 558
    or-int/lit8 v0, v0, 0x6

    .line 559
    .line 560
    shr-int/lit8 v1, v17, 0xf

    .line 561
    .line 562
    and-int/lit16 v1, v1, 0x380

    .line 563
    .line 564
    or-int v9, v0, v1

    .line 565
    .line 566
    move v4, v5

    .line 567
    move-object/from16 v5, p7

    .line 568
    .line 569
    invoke-static/range {v3 .. v9}, Lkvu0;->b(Lthl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 576
    .line 577
    .line 578
    move-object v9, v13

    .line 579
    goto :goto_e

    .line 580
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 581
    .line 582
    .line 583
    throw v18

    .line 584
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 585
    .line 586
    .line 587
    throw v18

    .line 588
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v9, p8

    .line 592
    .line 593
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-eqz v11, :cond_12

    .line 598
    .line 599
    new-instance v0, Lzuu0;

    .line 600
    .line 601
    move/from16 v1, p0

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move/from16 v4, p3

    .line 608
    .line 609
    move/from16 v5, p4

    .line 610
    .line 611
    move-object/from16 v6, p5

    .line 612
    .line 613
    move-object/from16 v7, p6

    .line 614
    .line 615
    move-object/from16 v8, p7

    .line 616
    .line 617
    move/from16 v10, p10

    .line 618
    .line 619
    invoke-direct/range {v0 .. v10}, Lzuu0;-><init>(ZLdwu0;Ldwu0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    :cond_12
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    const-string v0, "onPrevious"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onNext"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x64e4fc39

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v4

    .line 52
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v4

    .line 64
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v4, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v4

    .line 76
    or-int/lit16 v15, v0, 0x6000

    .line 77
    .line 78
    and-int/lit16 v0, v15, 0x2493

    .line 79
    .line 80
    const/16 v4, 0x2492

    .line 81
    .line 82
    if-eq v0, v4, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v0, 0x0

    .line 87
    :goto_4
    and-int/lit8 v4, v15, 0x1

    .line 88
    .line 89
    invoke-interface {v5, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    sget-object v0, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lhqv0;

    .line 104
    .line 105
    sget-object v4, Llx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lfx6;

    .line 112
    .line 113
    const/high16 v10, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v10}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-static {v10, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 141
    .line 142
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    const/16 v14, 0x36

    .line 150
    .line 151
    invoke-static {v12, v13, v5, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    ushr-long v16, v13, v6

    .line 160
    .line 161
    xor-long v13, v13, v16

    .line 162
    .line 163
    long-to-int v13, v13

    .line 164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v16, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move/from16 p1, v6

    .line 178
    .line 179
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    if-eqz v16, :cond_9

    .line 188
    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_5

    .line 197
    .line 198
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v5, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v5, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v5, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 p2, v12

    .line 230
    .line 231
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v5, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v10, Lbc71;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    sget-object v10, Ljvz0;->a:Ljvz0;

    .line 239
    .line 240
    const-string v9, "<this>"

    .line 241
    .line 242
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v9, Lbc71;->w:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ldz81;

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static {v9, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 263
    .line 264
    if-ne v10, v2, :cond_6

    .line 265
    .line 266
    new-instance v10, Lo5j;

    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    invoke-direct {v10, v2}, Lo5j;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    move-object v2, v12

    .line 278
    const/4 v12, 0x0

    .line 279
    move-object/from16 v16, v14

    .line 280
    .line 281
    const/16 v14, 0x1b0

    .line 282
    .line 283
    move-object/from16 v18, v11

    .line 284
    .line 285
    move-object v11, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v8, v2

    .line 288
    move-object v7, v13

    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    move-object/from16 p2, v0

    .line 292
    .line 293
    move-object v13, v5

    .line 294
    move-object/from16 v5, v16

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    move/from16 v16, v15

    .line 298
    .line 299
    move-object/from16 v15, v18

    .line 300
    .line 301
    invoke-static/range {v9 .. v14}, Lkvu0;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 313
    .line 314
    invoke-static {v9, v10, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v9

    .line 322
    ushr-long v11, v9, p1

    .line 323
    .line 324
    xor-long/2addr v9, v11

    .line 325
    long-to-int v9, v9

    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    if-eqz v12, :cond_8

    .line 339
    .line 340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_7

    .line 348
    .line 349
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lquu0;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    invoke-direct {v0, v1, v4, v2}, Lquu0;-><init>(ZLfx6;Lhqv0;)V

    .line 373
    .line 374
    .line 375
    const v3, -0x235493e4

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v3, v4

    .line 383
    xor-int/lit8 v4, v1, 0x1

    .line 384
    .line 385
    shl-int/lit8 v5, v16, 0x3

    .line 386
    .line 387
    and-int/lit8 v5, v5, 0x70

    .line 388
    .line 389
    or-int/lit8 v5, v5, 0x6

    .line 390
    .line 391
    move/from16 v7, v16

    .line 392
    .line 393
    and-int/lit16 v6, v7, 0x380

    .line 394
    .line 395
    or-int/2addr v6, v5

    .line 396
    move-object v5, v3

    .line 397
    const/4 v3, 0x0

    .line 398
    move-object v8, v2

    .line 399
    move-object v9, v5

    .line 400
    move-object v5, v13

    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    invoke-static/range {v0 .. v6}, Lkvu0;->b(Lthl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lruu0;

    .line 407
    .line 408
    move/from16 v1, p6

    .line 409
    .line 410
    invoke-direct {v0, v1, v9, v8}, Lruu0;-><init>(ZLfx6;Lhqv0;)V

    .line 411
    .line 412
    .line 413
    const v2, -0x781f66bb

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    xor-int/lit8 v4, v1, 0x1

    .line 421
    .line 422
    and-int/lit8 v2, v7, 0x70

    .line 423
    .line 424
    or-int/lit8 v2, v2, 0x6

    .line 425
    .line 426
    shr-int/lit8 v3, v7, 0x3

    .line 427
    .line 428
    and-int/lit16 v3, v3, 0x380

    .line 429
    .line 430
    or-int v6, v2, v3

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    move-object/from16 v2, p4

    .line 434
    .line 435
    invoke-static/range {v0 .. v6}, Lkvu0;->b(Lthl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    move-object v2, v15

    .line 445
    goto :goto_7

    .line 446
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v17

    .line 450
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 451
    .line 452
    .line 453
    throw v17

    .line 454
    :cond_a
    move-object v13, v5

    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v2, p2

    .line 459
    .line 460
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_b

    .line 465
    .line 466
    new-instance v0, Lsuu0;

    .line 467
    .line 468
    move/from16 v1, p0

    .line 469
    .line 470
    move-object/from16 v3, p3

    .line 471
    .line 472
    move-object/from16 v4, p4

    .line 473
    .line 474
    move/from16 v5, p5

    .line 475
    .line 476
    move/from16 v6, p6

    .line 477
    .line 478
    invoke-direct/range {v0 .. v6}, Lsuu0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    :cond_b
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "onNextPuzzle"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onSubmitAssignment"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x4c89d36c    # 7.2260448E7f

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p0, v1

    .line 36
    .line 37
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v2

    .line 62
    move/from16 v2, p6

    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v7

    .line 76
    or-int/lit16 v1, v1, 0x6000

    .line 77
    .line 78
    and-int/lit16 v7, v1, 0x2493

    .line 79
    .line 80
    const/16 v8, 0x2492

    .line 81
    .line 82
    if-eq v7, v8, :cond_4

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v7, 0x0

    .line 87
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 88
    .line 89
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    sget-object v7, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lhqv0;

    .line 104
    .line 105
    sget-object v8, Llx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lfx6;

    .line 112
    .line 113
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-static {v11, v7, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v18, 0x7

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 155
    .line 156
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 170
    .line 171
    const/16 v13, 0x30

    .line 172
    .line 173
    invoke-static {v11, v12, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    ushr-long v14, v12, v6

    .line 182
    .line 183
    xor-long/2addr v12, v14

    .line 184
    long-to-int v6, v12

    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v13, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    if-eqz v14, :cond_7

    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_5

    .line 214
    .line 215
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v0, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v0, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v0, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v0}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget v7, Lv4w0;->$stable:I

    .line 268
    .line 269
    invoke-virtual {v6, v0, v7}, Lv4w0;->getSuccess_600(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6, v0, v7}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6, v0, v7}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    move-object/from16 v17, v4

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    move-object/from16 v17, v3

    .line 295
    .line 296
    :goto_6
    new-instance v15, Ldvu0;

    .line 297
    .line 298
    invoke-direct {v15, v5, v8}, Ldvu0;-><init>(ZLfx6;)V

    .line 299
    .line 300
    .line 301
    const v8, -0x1e1f986a

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v15, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    shl-int/lit8 v1, v1, 0xc

    .line 309
    .line 310
    const/high16 v8, 0x1c00000

    .line 311
    .line 312
    and-int/2addr v1, v8

    .line 313
    const/high16 v8, 0x30000000

    .line 314
    .line 315
    or-int v20, v1, v8

    .line 316
    .line 317
    move-object v1, v9

    .line 318
    move-wide v8, v13

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    move-wide/from16 v21, v10

    .line 323
    .line 324
    move-wide v10, v6

    .line 325
    move-wide/from16 v6, v21

    .line 326
    .line 327
    move-object/from16 v19, v0

    .line 328
    .line 329
    move/from16 v16, v2

    .line 330
    .line 331
    invoke-static/range {v6 .. v20}, Lxgi;->a(JJJLandroidx/compose/ui/Modifier;FZZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 335
    .line 336
    .line 337
    move-object v2, v1

    .line 338
    goto :goto_7

    .line 339
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    throw v0

    .line 344
    :cond_8
    move-object/from16 v19, v0

    .line 345
    .line 346
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, p2

    .line 350
    .line 351
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_9

    .line 356
    .line 357
    new-instance v0, Levu0;

    .line 358
    .line 359
    move/from16 v1, p0

    .line 360
    .line 361
    move/from16 v6, p6

    .line 362
    .line 363
    invoke-direct/range {v0 .. v6}, Levu0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/String;Luvu0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Luvu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const-string v0, "message"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "type"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x2aa12f2c

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v14, 0x6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    or-int/2addr v0, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v14

    .line 43
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 83
    .line 84
    const/16 v6, 0x92

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x1

    .line 88
    if-eq v3, v6, :cond_6

    .line 89
    .line 90
    move v3, v8

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v3, v7

    .line 93
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_d

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v3, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lhqv0;

    .line 110
    .line 111
    sget-object v6, Llx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lfx6;

    .line 118
    .line 119
    sget-object v10, Lkvu0$a;->a:[I

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    aget v11, v10, v11

    .line 126
    .line 127
    if-eq v11, v8, :cond_8

    .line 128
    .line 129
    if-ne v11, v2, :cond_7

    .line 130
    .line 131
    const v11, 0x71244b5

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Lfx6;->getErrorColors()Lhtv0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget v11, Lhtv0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v6, v9, v11}, Lhtv0;->getError_600(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    :goto_5
    move-wide v15, v11

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const v0, 0x7123215

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_8
    const v11, 0x7123b77

    .line 161
    .line 162
    .line 163
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget v11, Lv4w0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v6, v9, v11}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    aget v6, v10, v6

    .line 185
    .line 186
    const-string v10, "<this>"

    .line 187
    .line 188
    sget-object v11, Lbuz0;->a:Lbuz0;

    .line 189
    .line 190
    if-eq v6, v8, :cond_a

    .line 191
    .line 192
    if-ne v6, v2, :cond_9

    .line 193
    .line 194
    sget-object v2, Lzaw;->a:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lzaw;->l:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lddw;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    new-instance v0, Ltok0;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_a
    sget-object v2, Lzaw;->a:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lzaw;->m:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lddw;

    .line 226
    .line 227
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-static {v6, v3, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 249
    .line 250
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 264
    .line 265
    const/16 v10, 0x30

    .line 266
    .line 267
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    ushr-long v17, v10, v4

    .line 276
    .line 277
    xor-long v10, v10, v17

    .line 278
    .line 279
    long-to-int v4, v10

    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v10, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_c

    .line 300
    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_b

    .line 309
    .line 310
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 318
    .line 319
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 323
    .line 324
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 332
    .line 333
    invoke-static {v9, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 337
    .line 338
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v9, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/4 v8, 0x0

    .line 359
    const/16 v11, 0x78

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    const/16 v10, 0x38

    .line 366
    .line 367
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lb67;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lx57;

    .line 377
    .line 378
    invoke-interface {v2, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    shl-int/lit8 v0, v0, 0x3

    .line 383
    .line 384
    and-int/lit8 v11, v0, 0x70

    .line 385
    .line 386
    move-object v10, v9

    .line 387
    const/4 v9, 0x0

    .line 388
    const/16 v12, 0x1f1

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    move-wide v2, v15

    .line 394
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    move-object v9, v10

    .line 398
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    throw v0

    .line 407
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 408
    .line 409
    .line 410
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    new-instance v2, Lcvu0;

    .line 417
    .line 418
    invoke-direct {v2, v1, v13, v14}, Lcvu0;-><init>(Ljava/lang/String;Luvu0;I)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    :cond_e
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v3, "onOverflowClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x257ac366

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int v3, p4, v3

    .line 29
    .line 30
    or-int/lit16 v3, v3, 0x180

    .line 31
    .line 32
    and-int/lit16 v4, v3, 0x93

    .line 33
    .line 34
    const/16 v5, 0x92

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    and-int/2addr v3, v6

    .line 43
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v3, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lhqv0;

    .line 58
    .line 59
    sget-object v5, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lfx6;

    .line 66
    .line 67
    invoke-static {v4, v14}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/high16 v8, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {v8, v10, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 92
    .line 93
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 99
    .line 100
    const/16 v12, 0x36

    .line 101
    .line 102
    invoke-static {v10, v11, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    const/16 v13, 0x20

    .line 111
    .line 112
    ushr-long v15, v11, v13

    .line 113
    .line 114
    xor-long/2addr v11, v15

    .line 115
    long-to-int v11, v11

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v15, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    if-eqz v16, :cond_6

    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_2

    .line 147
    .line 148
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    move/from16 p0, v13

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v14, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget v7, Lv1w0;->$stable:I

    .line 192
    .line 193
    invoke-virtual {v8, v14, v7}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    invoke-static {v9, v7, v8, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v4, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v18

    .line 224
    ushr-long v20, v18, p0

    .line 225
    .line 226
    move-object/from16 p0, v9

    .line 227
    .line 228
    xor-long v8, v18, v20

    .line 229
    .line 230
    long-to-int v8, v8

    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    if-eqz v18, :cond_5

    .line 244
    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    if-eqz v17, :cond_3

    .line 253
    .line 254
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lbc71;->a:Lkotlin/Lazy;

    .line 274
    .line 275
    sget-object v4, Ljvz0;->a:Ljvz0;

    .line 276
    .line 277
    const-string v6, "<this>"

    .line 278
    .line 279
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lbc71;->L:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ldz81;

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const/4 v7, 0x1

    .line 295
    new-array v8, v7, [Ljava/lang/Object;

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    aput-object v6, v8, v16

    .line 300
    .line 301
    invoke-static {v4, v8, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v6, Lb67;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lx57;

    .line 312
    .line 313
    invoke-interface {v6, v14}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget v6, Lewv0;->$stable:I

    .line 322
    .line 323
    invoke-virtual {v5, v14, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x1f1

    .line 329
    .line 330
    move v9, v7

    .line 331
    move-wide v6, v5

    .line 332
    move-object v5, v4

    .line 333
    const/4 v4, 0x0

    .line 334
    move v10, v9

    .line 335
    const/4 v9, 0x0

    .line 336
    move v11, v10

    .line 337
    const/4 v10, 0x0

    .line 338
    move v12, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    move v13, v12

    .line 341
    const/4 v12, 0x0

    .line 342
    move/from16 v17, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    move/from16 v2, v17

    .line 348
    .line 349
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 360
    .line 361
    if-ne v4, v5, :cond_4

    .line 362
    .line 363
    new-instance v4, Lvay;

    .line 364
    .line 365
    invoke-direct {v4, v0, v2}, Lvay;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lhqv0;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v14}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget-object v9, Llmm;->a:Lthl;

    .line 391
    .line 392
    const/high16 v11, 0x180000

    .line 393
    .line 394
    const/16 v12, 0x3c

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    move-object v10, v14

    .line 400
    invoke-static/range {v4 .. v12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    throw v17

    .line 411
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    throw v17

    .line 415
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_8

    .line 425
    .line 426
    new-instance v3, Lfvu0;

    .line 427
    .line 428
    move/from16 v4, p3

    .line 429
    .line 430
    move/from16 v5, p4

    .line 431
    .line 432
    invoke-direct {v3, v4, v5, v1, v0}, Lfvu0;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    :cond_8
    return-void
.end method

.method public static final h(ZLandroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x39d5de56

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    and-int/lit16 v1, v0, 0x93

    .line 26
    .line 27
    const/16 v2, 0x92

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v4

    .line 36
    :goto_1
    and-int/2addr v0, v3

    .line 37
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object p1, Llqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lhqv0;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const v0, 0x1bd7bf59

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    move v7, p1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    const v0, 0x1bd7c1da

    .line 74
    .line 75
    .line 76
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0xd

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v1, v2, p3, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    const/16 v4, 0x20

    .line 122
    .line 123
    ushr-long v4, v2, v4

    .line 124
    .line 125
    xor-long/2addr v2, v4

    .line 126
    long-to-int v2, v2

    .line 127
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {p3, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v4, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {p3, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {p3, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {p3, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {p3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {p3, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x6

    .line 194
    invoke-static {p1, p2, p3}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 195
    .line 196
    .line 197
    move-object p1, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x0

    .line 203
    throw p0

    .line 204
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    if-eqz p3, :cond_6

    .line 212
    .line 213
    new-instance v0, Ljvu0;

    .line 214
    .line 215
    invoke-direct {v0, p0, p1, p2, p4}, Ljvu0;-><init>(ZLandroidx/compose/ui/Modifier;Lthl;I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 14
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "message"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x297ce6e8    # -7.20719E13f

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p0

    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    and-int/lit8 v3, v0, 0x13

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    new-instance v2, Luuu0;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Luuu0;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-object v3, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lhqv0;

    .line 75
    .line 76
    sget-object v4, Llx6;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v12, v4

    .line 83
    check-cast v12, Lfx6;

    .line 84
    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v4, v3, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 109
    .line 110
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 124
    .line 125
    invoke-static {v4, v6, v9, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/16 v4, 0x20

    .line 134
    .line 135
    ushr-long v10, v6, v4

    .line 136
    .line 137
    xor-long/2addr v6, v10

    .line 138
    long-to-int v4, v6

    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v7, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_3

    .line 168
    .line 169
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v9, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v9, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lzaw;->a:Lkotlin/Lazy;

    .line 206
    .line 207
    const-string v2, "<this>"

    .line 208
    .line 209
    sget-object v3, Lbuz0;->a:Lbuz0;

    .line 210
    .line 211
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lzaw;->p:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lddw;

    .line 221
    .line 222
    invoke-static {v2, v9, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/4 v8, 0x0

    .line 235
    const/16 v11, 0x78

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/16 v10, 0x38

    .line 242
    .line 243
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lb67;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lx57;

    .line 253
    .line 254
    invoke-interface {v2, v9}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v12}, Lfx6;->getWarningColors()Llbw0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget v3, Llbw0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v2, v9, v3}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    shl-int/lit8 v0, v0, 0x3

    .line 269
    .line 270
    and-int/lit8 v11, v0, 0x70

    .line 271
    .line 272
    move-object v10, v9

    .line 273
    const/4 v9, 0x0

    .line 274
    const/16 v12, 0x1f1

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    move-object v9, v10

    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 288
    .line 289
    .line 290
    const/4 p0, 0x0

    .line 291
    throw p0

    .line 292
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v13, p2

    .line 296
    .line 297
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    new-instance v2, Lvuu0;

    .line 304
    .line 305
    invoke-direct {v2, p0, v13, v1}, Lvuu0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_6
    return-void
.end method

.method public static final j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 14
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "instruction"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x5db33851

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x2

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    or-int/lit8 p1, p1, 0x30

    .line 26
    .line 27
    and-int/lit8 v0, p1, 0x13

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 37
    .line 38
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v0, Llqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lhqv0;

    .line 53
    .line 54
    sget-object v2, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lfx6;

    .line 61
    .line 62
    sget-object v3, Lb67;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lx57;

    .line 69
    .line 70
    invoke-interface {v3, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget v3, Le7w0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v13, v0, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    shl-int/lit8 p1, p1, 0x3

    .line 102
    .line 103
    and-int/lit8 p1, p1, 0x70

    .line 104
    .line 105
    const/high16 v5, 0x1b0000

    .line 106
    .line 107
    or-int v11, p1, v5

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/16 v12, 0x190

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x3

    .line 114
    const/4 v7, 0x2

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v13, p2

    .line 124
    .line 125
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    new-instance v0, Lgvu0;

    .line 132
    .line 133
    invoke-direct {v0, p0, v13, v1}, Lgvu0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x514f028b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    or-int/lit16 v0, v0, 0x180

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0x93

    .line 21
    .line 22
    const/16 v2, 0x92

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    if-eqz p4, :cond_3

    .line 49
    .line 50
    sget-object p2, Luvu0;->b:Luvu0;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget-object p2, Luvu0;->a:Luvu0;

    .line 54
    .line 55
    :goto_2
    and-int/lit16 v0, v0, 0x38e

    .line 56
    .line 57
    invoke-static {p3, p2, p1, v0}, Lkvu0;->f(Ljava/lang/String;Luvu0;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    new-instance p2, Lmuu0;

    .line 70
    .line 71
    invoke-direct {p2, p3, p4, p0}, Lmuu0;-><init>(Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    new-instance v0, Lwuu0;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2, p3, p4}, Lwuu0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public static final l(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "moves"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onMoveSelected"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x6d94f20

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    or-int/lit16 v4, v4, 0xc00

    .line 65
    .line 66
    and-int/lit16 v6, v4, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eq v6, v9, :cond_3

    .line 73
    .line 74
    move v6, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v6, v11

    .line 77
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_e

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_f

    .line 98
    .line 99
    new-instance v4, Lnuu0;

    .line 100
    .line 101
    invoke-direct {v4, v2, v5, v1, v3}, Lnuu0;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    sget-object v6, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lhqv0;

    .line 114
    .line 115
    sget-object v9, Llx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move-object/from16 v19, v9

    .line 122
    .line 123
    check-cast v19, Lfx6;

    .line 124
    .line 125
    const/high16 v9, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v11, v0, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const/16 v14, 0xe

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-static {v9, v13, v15, v14}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v21

    .line 151
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v23

    .line 155
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x8

    .line 162
    .line 163
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 168
    .line 169
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 183
    .line 184
    const/16 v14, 0x30

    .line 185
    .line 186
    invoke-static {v9, v13, v0, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    ushr-long v16, v13, v7

    .line 195
    .line 196
    xor-long v13, v13, v16

    .line 197
    .line 198
    long-to-int v7, v13

    .line 199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v14, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    if-eqz v16, :cond_d

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_5

    .line 228
    .line 229
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 237
    .line 238
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 242
    .line 243
    invoke-static {v0, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 251
    .line 252
    invoke-static {v0, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 256
    .line 257
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 261
    .line 262
    const v9, 0x5e13427a

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v6, v7, v9, v1}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_c

    .line 274
    .line 275
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;->getIndex()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-ne v7, v2, :cond_6

    .line 286
    .line 287
    move v7, v10

    .line 288
    goto :goto_6

    .line 289
    :cond_6
    move v7, v11

    .line 290
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;->getLabel()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v7, :cond_7

    .line 295
    .line 296
    const v13, -0x7670e072

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    sget-object v13, Lb67;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Lx57;

    .line 309
    .line 310
    invoke-interface {v13, v0}, Lx57;->f(Landroidx/compose/runtime/Composer;)La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    :goto_7
    move-object/from16 v18, v13

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_7
    const v13, -0x766fa274

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    sget-object v13, Lb67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Lx57;

    .line 333
    .line 334
    invoke-interface {v13, v0}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :goto_8
    if-eqz v7, :cond_8

    .line 343
    .line 344
    const v7, -0x766dd1b2

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget v13, Le7w0;->$stable:I

    .line 355
    .line 356
    invoke-virtual {v7, v0, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    :goto_9
    move-wide/from16 v21, v13

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_8
    const v7, -0x766c9376

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    sget v13, Le7w0;->$stable:I

    .line 377
    .line 378
    invoke-virtual {v7, v0, v13}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v13

    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :goto_a
    and-int/lit16 v7, v4, 0x380

    .line 387
    .line 388
    if-ne v7, v8, :cond_9

    .line 389
    .line 390
    move v7, v10

    .line 391
    goto :goto_b

    .line 392
    :cond_9
    move v7, v11

    .line 393
    :goto_b
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    or-int/2addr v7, v13

    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-nez v7, :cond_a

    .line 403
    .line 404
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 405
    .line 406
    if-ne v13, v7, :cond_b

    .line 407
    .line 408
    :cond_a
    new-instance v13, Louu0;

    .line 409
    .line 410
    invoke-direct {v13, v3, v6}, Louu0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    move-object/from16 v16, v13

    .line 417
    .line 418
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    const/16 v17, 0xf

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    move-object/from16 v23, v12

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    move v7, v10

    .line 434
    move-object/from16 v10, v18

    .line 435
    .line 436
    const/16 v18, 0x1f0

    .line 437
    .line 438
    move v12, v11

    .line 439
    const/4 v11, 0x0

    .line 440
    move v13, v12

    .line 441
    const/4 v12, 0x0

    .line 442
    move v14, v13

    .line 443
    const/4 v13, 0x0

    .line 444
    move v15, v14

    .line 445
    const/4 v14, 0x0

    .line 446
    move/from16 v16, v15

    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    move/from16 v26, v16

    .line 450
    .line 451
    move-object/from16 v16, v0

    .line 452
    .line 453
    move v0, v8

    .line 454
    move-wide/from16 v27, v21

    .line 455
    .line 456
    move/from16 v21, v7

    .line 457
    .line 458
    move-object v7, v9

    .line 459
    move/from16 v22, v26

    .line 460
    .line 461
    move-wide/from16 v8, v27

    .line 462
    .line 463
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move v8, v0

    .line 467
    move-object/from16 v0, v16

    .line 468
    .line 469
    move/from16 v10, v21

    .line 470
    .line 471
    move/from16 v11, v22

    .line 472
    .line 473
    move-object/from16 v12, v23

    .line 474
    .line 475
    goto/16 :goto_5

    .line 476
    .line 477
    :cond_c
    move-object/from16 v16, v0

    .line 478
    .line 479
    move-object/from16 v23, v12

    .line 480
    .line 481
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 485
    .line 486
    .line 487
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 488
    .line 489
    move-object/from16 v4, v23

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v15

    .line 496
    :cond_e
    move-object/from16 v16, v0

    .line 497
    .line 498
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 499
    .line 500
    .line 501
    move-object/from16 v4, p3

    .line 502
    .line 503
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-eqz v6, :cond_f

    .line 508
    .line 509
    new-instance v0, Lpuu0;

    .line 510
    .line 511
    invoke-direct/range {v0 .. v5}, Lpuu0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_f
    return-void
.end method

.method public static final m(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x13c804cd

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v12

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lhqv0;

    .line 40
    .line 41
    sget-object v2, Llx6;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v13, v2

    .line 48
    check-cast v13, Lfx6;

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v1, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 74
    .line 75
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 89
    .line 90
    const/16 v4, 0x30

    .line 91
    .line 92
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    ushr-long v5, v3, v5

    .line 103
    .line 104
    xor-long/2addr v3, v5

    .line 105
    long-to-int v3, v3

    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v5, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lzaw;->a:Lkotlin/Lazy;

    .line 173
    .line 174
    sget-object v1, Lbuz0;->a:Lbuz0;

    .line 175
    .line 176
    const-string v14, "<this>"

    .line 177
    .line 178
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lzaw;->t:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lddw;

    .line 188
    .line 189
    invoke-static {v1, v9, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v8, 0x0

    .line 202
    const/16 v11, 0x78

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/16 v10, 0x38

    .line 209
    .line 210
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lbc71;->a:Lkotlin/Lazy;

    .line 214
    .line 215
    sget-object v1, Ljvz0;->a:Ljvz0;

    .line 216
    .line 217
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lbc71;->w0:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ldz81;

    .line 227
    .line 228
    invoke-static {v1, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v1, Lb67;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lx57;

    .line 239
    .line 240
    invoke-interface {v1, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v13}, Lfx6;->getSuccessColors()Lv4w0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget v2, Lv4w0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v1, v9, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    const/4 v13, 0x0

    .line 255
    const/16 v14, 0x1f1

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    move-object v12, v9

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    move-object v9, v12

    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    throw v0

    .line 277
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    move-object/from16 v15, p0

    .line 281
    .line 282
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_4

    .line 287
    .line 288
    new-instance v2, Ltuu0;

    .line 289
    .line 290
    invoke-direct {v2, v15, v0}, Ltuu0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    :cond_4
    return-void
.end method

.method public static final n(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 16
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    const-string v1, "turnLabel"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x79f43506

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    or-int/lit16 v1, v1, 0x180

    .line 45
    .line 46
    and-int/lit16 v3, v1, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v6

    .line 56
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 57
    .line 58
    invoke-interface {v11, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    new-instance v3, Lhvu0;

    .line 79
    .line 80
    invoke-direct {v3, v2, v14, v0}, Lhvu0;-><init>(Ljava/lang/String;ZI)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    sget-object v3, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lhqv0;

    .line 93
    .line 94
    sget-object v5, Llx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v13, v5

    .line 101
    check-cast v13, Lfx6;

    .line 102
    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-static {v5, v3, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 127
    .line 128
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 142
    .line 143
    const/16 v8, 0x30

    .line 144
    .line 145
    invoke-static {v5, v7, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    ushr-long v9, v7, v4

    .line 154
    .line 155
    xor-long/2addr v7, v9

    .line 156
    long-to-int v4, v7

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v8, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_6

    .line 177
    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_4

    .line 186
    .line 187
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    const-string v3, "<this>"

    .line 224
    .line 225
    sget-object v4, Lbuz0;->a:Lbuz0;

    .line 226
    .line 227
    if-eqz v14, :cond_5

    .line 228
    .line 229
    sget-object v5, Lzaw;->a:Lkotlin/Lazy;

    .line 230
    .line 231
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lzaw;->L:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lddw;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    sget-object v5, Lzaw;->a:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lzaw;->F:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lddw;

    .line 255
    .line 256
    :goto_5
    invoke-static {v3, v11, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v9, 0x0

    .line 269
    const/16 v12, 0x78

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object v10, v11

    .line 276
    const/16 v11, 0x38

    .line 277
    .line 278
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lb67;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lx57;

    .line 288
    .line 289
    invoke-interface {v3, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget v4, Le7w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v3, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    shl-int/lit8 v1, v1, 0x3

    .line 304
    .line 305
    and-int/lit8 v12, v1, 0x70

    .line 306
    .line 307
    move-object v11, v10

    .line 308
    const/4 v10, 0x0

    .line 309
    const/16 v13, 0x1f1

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v10, v11

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    throw v0

    .line 327
    :cond_7
    move-object v10, v11

    .line 328
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    .line 330
    .line 331
    move-object/from16 v15, p2

    .line 332
    .line 333
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_8

    .line 338
    .line 339
    new-instance v3, Livu0;

    .line 340
    .line 341
    invoke-direct {v3, v0, v15, v2, v14}, Livu0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_8
    return-void
.end method
