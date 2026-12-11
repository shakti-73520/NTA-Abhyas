.class public final Lqax;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "redirectionType"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v4, -0x28c6e4d9

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    and-int/lit8 v4, p3, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int v4, p3, v4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v4, p3

    .line 38
    .line 39
    :goto_1
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v7

    .line 51
    and-int/lit8 v7, v4, 0x13

    .line 52
    .line 53
    const/16 v9, 0x12

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v7, v9, :cond_3

    .line 57
    .line 58
    move v7, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v7, 0x0

    .line 61
    :goto_3
    and-int/2addr v4, v10

    .line 62
    invoke-interface {v15, v4, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_b

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Llx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lfx6;

    .line 85
    .line 86
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sget v12, Lewv0;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v11, v15, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    sget-object v13, Llly0;->a:Llly0$a;

    .line 97
    .line 98
    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    sget-object v11, Llqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lhqv0;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lhqv0;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    check-cast v16, Lhqv0;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/16 p2, 0x20

    .line 140
    .line 141
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    check-cast v16, Lhqv0;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-static {v9, v8, v12, v14, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const/high16 v9, 0x43480000    # 200.0f

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static {v7, v9, v12, v6}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v8, v6, v5}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    const/16 v14, 0x30

    .line 183
    .line 184
    invoke-static {v7, v6, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    ushr-long v16, v7, p2

    .line 193
    .line 194
    xor-long v7, v7, v16

    .line 195
    .line 196
    long-to-int v7, v7

    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v9, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-eqz v13, :cond_a

    .line 217
    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_4

    .line 226
    .line 227
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    const v5, -0x426574db

    .line 266
    .line 267
    .line 268
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lhqv0;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v15}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v6, "EnrollBottomSheet_EnrollBottomSheet_LottieAnimationsForUrl_1"

    .line 289
    .line 290
    invoke-static {v14, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const/16 v12, 0x30

    .line 295
    .line 296
    const/16 v13, 0x3c

    .line 297
    .line 298
    const-string v6, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/6141e2ae-5839-4d0c-8b05-f0c9a9984173.json"

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    move-object/from16 v16, v10

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    move-object v14, v11

    .line 307
    move-object v11, v15

    .line 308
    move-object/from16 v15, v16

    .line 309
    .line 310
    invoke-static/range {v5 .. v13}, Ln0f0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_5
    move-object v14, v11

    .line 318
    move-object v11, v15

    .line 319
    move-object v15, v10

    .line 320
    const v5, -0x42614f1b

    .line 321
    .line 322
    .line 323
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lhqv0;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v11}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const-string v6, "EnrollBottomSheet_EnrollBottomSheet_LottieAnimationsForUrl_2"

    .line 344
    .line 345
    const/16 v7, 0x30

    .line 346
    .line 347
    invoke-static {v7, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/16 v12, 0x30

    .line 352
    .line 353
    const/16 v13, 0x3c

    .line 354
    .line 355
    const-string v6, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/991d48cc-0bb4-45f4-9d5b-55eefc1b390e.json"

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-static/range {v5 .. v13}, Ln0f0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const v3, -0x506f787f

    .line 371
    .line 372
    .line 373
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    const-string v3, "<this>"

    .line 377
    .line 378
    sget-object v5, Lwuz0;->a:Lwuz0;

    .line 379
    .line 380
    if-eqz v1, :cond_6

    .line 381
    .line 382
    const v6, -0x5bf5e241

    .line 383
    .line 384
    .line 385
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lnb71;->a:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v6, Lnb71;->F0:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Ldz81;

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-static {v6, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    goto :goto_7

    .line 414
    :cond_6
    const v6, -0x5bf4ea7f

    .line 415
    .line 416
    .line 417
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    const-string v6, "study"

    .line 424
    .line 425
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_7

    .line 430
    .line 431
    const v6, 0xd8cc6b4

    .line 432
    .line 433
    .line 434
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    sget-object v6, Lnb71;->a:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v6, Lnb71;->a0:Lkotlin/Lazy;

    .line 443
    .line 444
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Ldz81;

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-static {v6, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_7
    const/4 v7, 0x0

    .line 460
    const v6, 0xd8ccf15

    .line 461
    .line 462
    .line 463
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    sget-object v6, Lnb71;->a:Lkotlin/Lazy;

    .line 467
    .line 468
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v6, Lnb71;->Z:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Ldz81;

    .line 478
    .line 479
    invoke-static {v6, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    :goto_7
    if-eqz v1, :cond_8

    .line 490
    .line 491
    const v8, 0x27265bf7

    .line 492
    .line 493
    .line 494
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    sget-object v8, Lb67;->a:Lzmw;

    .line 498
    .line 499
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Lx57;

    .line 504
    .line 505
    invoke-interface {v8, v11}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    move-object v9, v8

    .line 513
    goto :goto_9

    .line 514
    :cond_8
    const v8, 0x2726607c

    .line 515
    .line 516
    .line 517
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 518
    .line 519
    .line 520
    sget-object v8, Lb67;->a:Lzmw;

    .line 521
    .line 522
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lx57;

    .line 527
    .line 528
    invoke-interface {v8, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    goto :goto_8

    .line 533
    :goto_9
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Lfx6;

    .line 538
    .line 539
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    sget v10, Le7w0;->$stable:I

    .line 544
    .line 545
    invoke-virtual {v8, v11, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v12

    .line 549
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    check-cast v8, Lhqv0;

    .line 554
    .line 555
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v18

    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0xd

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move-object/from16 v16, v4

    .line 571
    .line 572
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    move-object/from16 v18, v16

    .line 577
    .line 578
    const-string v8, "EnrollBottomSheet_EnrollBottomSheet_PWCText_1"

    .line 579
    .line 580
    const/16 v7, 0x30

    .line 581
    .line 582
    invoke-static {v7, v11, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x1f0

    .line 589
    .line 590
    move v8, v10

    .line 591
    const/4 v10, 0x0

    .line 592
    move-object/from16 v19, v15

    .line 593
    .line 594
    move-object v15, v11

    .line 595
    const/4 v11, 0x0

    .line 596
    move/from16 v20, v7

    .line 597
    .line 598
    move-wide/from16 v23, v12

    .line 599
    .line 600
    move v13, v8

    .line 601
    move-wide/from16 v7, v23

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    move/from16 v21, v13

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    move-object/from16 v22, v14

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    move-object v2, v5

    .line 611
    move/from16 v1, v21

    .line 612
    .line 613
    move-object/from16 v0, v22

    .line 614
    .line 615
    move-object v5, v4

    .line 616
    move-object/from16 v4, v19

    .line 617
    .line 618
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    move-object v11, v15

    .line 622
    if-eqz p1, :cond_9

    .line 623
    .line 624
    const v5, -0x425650a5

    .line 625
    .line 626
    .line 627
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    sget-object v2, Lnb71;->p0:Lkotlin/Lazy;

    .line 634
    .line 635
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Ldz81;

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    invoke-static {v2, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lhqv0;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    move-object/from16 v16, v18

    .line 656
    .line 657
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v18

    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const/16 v21, 0xd

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string v2, "EnrollBottomSheet_EnrollBottomSheet_PWCText_2"

    .line 674
    .line 675
    const/16 v7, 0x30

    .line 676
    .line 677
    invoke-static {v7, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    sget-object v0, Lb67;->a:Lzmw;

    .line 682
    .line 683
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lx57;

    .line 688
    .line 689
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lfx6;

    .line 698
    .line 699
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v7

    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const/16 v17, 0x1f0

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    move-object v15, v11

    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move-object v11, v15

    .line 721
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_9
    const v0, -0x4250adef

    .line 726
    .line 727
    .line 728
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 739
    .line 740
    .line 741
    throw v12

    .line 742
    :cond_b
    move-object v11, v15

    .line 743
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 744
    .line 745
    .line 746
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-eqz v0, :cond_c

    .line 751
    .line 752
    new-instance v1, Ljax;

    .line 753
    .line 754
    move-object/from16 v2, p0

    .line 755
    .line 756
    move/from16 v3, p1

    .line 757
    .line 758
    move/from16 v4, p3

    .line 759
    .line 760
    invoke-direct {v1, v3, v2, v4}, Ljax;-><init>(ZLjava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 764
    .line 765
    :cond_c
    return-void
.end method
