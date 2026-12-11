.class public final Lqxw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "heading"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "subHeading"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "buttonText"

    .line 22
    .line 23
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, -0x400539ab

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p8

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    or-int/lit8 v2, p9, 0x6

    .line 36
    .line 37
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v16, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move/from16 v3, v16

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v2, v3

    .line 51
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_1
    or-int/2addr v2, v3

    .line 63
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v2, v3

    .line 75
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const/16 v3, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v3, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v3

    .line 87
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v3, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int v30, v2, v3

    .line 99
    .line 100
    const v2, 0x492493

    .line 101
    .line 102
    .line 103
    and-int v2, v30, v2

    .line 104
    .line 105
    const v3, 0x492492

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    if-eq v2, v3, :cond_5

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v2, v12

    .line 114
    :goto_5
    and-int/lit8 v3, v30, 0x1

    .line 115
    .line 116
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1e

    .line 121
    .line 122
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-static {v10}, Lpmb1;->a(Landroidx/compose/runtime/Composer;)Z

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    sget-object v5, Llqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lhqv0;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lhqv0;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lhqv0;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v23, 0x2

    .line 180
    .line 181
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v7, "QuotaExhausted_QuotaExhausted_Box_1"

    .line 186
    .line 187
    const/16 v8, 0x30

    .line 188
    .line 189
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 199
    .line 200
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    ushr-long v20, v18, v16

    .line 209
    .line 210
    xor-long v8, v18, v20

    .line 211
    .line 212
    long-to-int v8, v8

    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    sget-object v18, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    move/from16 v19, v8

    .line 233
    .line 234
    if-eqz v18, :cond_1d

    .line 235
    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    if-eqz v18, :cond_6

    .line 244
    .line 245
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    move-object/from16 v18, v8

    .line 267
    .line 268
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 269
    .line 270
    invoke-static {v10, v9, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 274
    .line 275
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v19, v8

    .line 279
    .line 280
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 290
    .line 291
    if-ne v6, v13, :cond_7

    .line 292
    .line 293
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    check-cast v6, Lfti0;

    .line 303
    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v13, :cond_8

    .line 309
    .line 310
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    check-cast v3, Lfti0;

    .line 320
    .line 321
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    check-cast v21, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v21

    .line 331
    if-nez v21, :cond_9

    .line 332
    .line 333
    const v11, 0x597afc80

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Lhqv0;

    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_a

    .line 367
    .line 368
    const v11, 0x597b0720

    .line 369
    .line 370
    .line 371
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_a
    const v11, 0x597b103e

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Lhqv0;

    .line 402
    .line 403
    invoke-static {v11, v10}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    :goto_7
    sget-object v4, Llpw;->a:Ljlq;

    .line 408
    .line 409
    const/16 v1, 0x3e8

    .line 410
    .line 411
    move-object/from16 v23, v5

    .line 412
    .line 413
    const/4 v5, 0x2

    .line 414
    invoke-static {v1, v12, v4, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v13, :cond_b

    .line 423
    .line 424
    new-instance v1, Lavp0;

    .line 425
    .line 426
    move-object/from16 v5, p7

    .line 427
    .line 428
    const/4 v12, 0x1

    .line 429
    invoke-direct {v1, v12, v3, v5}, Lavp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_b
    move-object/from16 v5, p7

    .line 437
    .line 438
    const/4 v12, 0x1

    .line 439
    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    move-object/from16 v24, v8

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    move-object/from16 v25, v9

    .line 445
    .line 446
    const/4 v9, 0x4

    .line 447
    const/4 v5, 0x0

    .line 448
    move-object/from16 v31, v3

    .line 449
    .line 450
    move-object v15, v6

    .line 451
    move v3, v11

    .line 452
    move-object/from16 v14, v25

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    move-object v6, v1

    .line 456
    move-object v11, v7

    .line 457
    move-object v7, v10

    .line 458
    move-object/from16 v10, v18

    .line 459
    .line 460
    move-object/from16 v1, v23

    .line 461
    .line 462
    invoke-static/range {v3 .. v9}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-ne v5, v13, :cond_c

    .line 473
    .line 474
    new-instance v5, Loxw0;

    .line 475
    .line 476
    invoke-direct {v5, v15, v12}, Loxw0;-><init>(Lfti0;Lhap;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    invoke-static {v7, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ltau;

    .line 492
    .line 493
    iget v3, v3, Ltau;->a:F

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    const/4 v15, 0x1

    .line 497
    invoke-static {v2, v4, v3, v15}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const/high16 v4, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/4 v4, 0x3

    .line 508
    invoke-static {v3, v12, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lhqv0;

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    sget-object v6, Llx6;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Lfx6;

    .line 532
    .line 533
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    sget v9, Ls4w0;->$stable:I

    .line 538
    .line 539
    invoke-virtual {v8, v7, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v8

    .line 543
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    move-object/from16 v4, v18

    .line 548
    .line 549
    check-cast v4, Lhqv0;

    .line 550
    .line 551
    invoke-static {v4, v7}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-static {v3, v5, v8, v9, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lhqv0;

    .line 564
    .line 565
    invoke-static {v4, v7, v3}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lfx6;

    .line 574
    .line 575
    invoke-interface {v4}, Lfx6;->getElevationColor()Letv0;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v4, v7}, Letv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    sget-object v8, Llly0;->a:Llly0$a;

    .line 584
    .line 585
    invoke-static {v3, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 597
    .line 598
    .line 599
    move-result-wide v8

    .line 600
    ushr-long v22, v8, v16

    .line 601
    .line 602
    xor-long v8, v8, v22

    .line 603
    .line 604
    long-to-int v8, v8

    .line 605
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 614
    .line 615
    .line 616
    move-result-object v18

    .line 617
    if-eqz v18, :cond_1c

    .line 618
    .line 619
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 623
    .line 624
    .line 625
    move-result v18

    .line 626
    if-eqz v18, :cond_d

    .line 627
    .line 628
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 633
    .line 634
    .line 635
    :goto_9
    invoke-static {v7, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v7, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v4, v19

    .line 642
    .line 643
    invoke-static {v8, v7, v4, v7, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v8, v24

    .line 647
    .line 648
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    const/high16 v3, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Lhqv0;

    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v18

    .line 674
    check-cast v18, Lhqv0;

    .line 675
    .line 676
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v18

    .line 687
    check-cast v18, Lhqv0;

    .line 688
    .line 689
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v18

    .line 700
    check-cast v18, Lhqv0;

    .line 701
    .line 702
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    invoke-static {v3, v9, v5, v12, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 714
    .line 715
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 716
    .line 717
    const/16 v9, 0x36

    .line 718
    .line 719
    invoke-static {v5, v15, v7, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 724
    .line 725
    .line 726
    move-result-wide v18

    .line 727
    ushr-long v23, v18, v16

    .line 728
    .line 729
    move-object/from16 v20, v13

    .line 730
    .line 731
    xor-long v12, v18, v23

    .line 732
    .line 733
    long-to-int v9, v12

    .line 734
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    if-eqz v13, :cond_1b

    .line 747
    .line 748
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    if-eqz v13, :cond_e

    .line 756
    .line 757
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 758
    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 762
    .line 763
    .line 764
    :goto_a
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v7, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v9, v7, v4, v7, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 777
    .line 778
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 779
    .line 780
    const/4 v9, 0x6

    .line 781
    invoke-static {v3, v5, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 786
    .line 787
    .line 788
    move-result-wide v12

    .line 789
    ushr-long v18, v12, v16

    .line 790
    .line 791
    xor-long v12, v12, v18

    .line 792
    .line 793
    long-to-int v5, v12

    .line 794
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    if-eqz v13, :cond_1a

    .line 807
    .line 808
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    if-eqz v13, :cond_f

    .line 816
    .line 817
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 818
    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 822
    .line 823
    .line 824
    :goto_b
    invoke-static {v7, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v7, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v5, v7, v4, v7, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v7, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lfx6;

    .line 841
    .line 842
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    sget v13, Le7w0;->$stable:I

    .line 847
    .line 848
    invoke-virtual {v3, v7, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v18

    .line 852
    sget-object v3, Lb67;->a:Lzmw;

    .line 853
    .line 854
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Lx57;

    .line 859
    .line 860
    invoke-interface {v5, v7}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    move-object v9, v11

    .line 865
    and-int/lit8 v11, v30, 0x70

    .line 866
    .line 867
    move-object v12, v9

    .line 868
    const/4 v9, 0x0

    .line 869
    move-object/from16 v23, v12

    .line 870
    .line 871
    const/16 v12, 0x1f1

    .line 872
    .line 873
    move-object/from16 v24, v0

    .line 874
    .line 875
    const/4 v0, 0x0

    .line 876
    move-object/from16 v25, v4

    .line 877
    .line 878
    move-object v4, v5

    .line 879
    const/4 v5, 0x0

    .line 880
    move-object/from16 v26, v6

    .line 881
    .line 882
    const/4 v6, 0x0

    .line 883
    move-object/from16 v27, v10

    .line 884
    .line 885
    move-object v10, v7

    .line 886
    const/4 v7, 0x0

    .line 887
    move-object/from16 v28, v8

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    move-object/from16 v33, v1

    .line 891
    .line 892
    move-object/from16 v38, v2

    .line 893
    .line 894
    move-object/from16 p0, v15

    .line 895
    .line 896
    move-object/from16 v35, v23

    .line 897
    .line 898
    move-object/from16 v36, v25

    .line 899
    .line 900
    move-object/from16 v34, v27

    .line 901
    .line 902
    move-object/from16 v37, v28

    .line 903
    .line 904
    move-object/from16 v1, p1

    .line 905
    .line 906
    move-object v15, v3

    .line 907
    move-object/from16 v25, v14

    .line 908
    .line 909
    move-wide/from16 v2, v18

    .line 910
    .line 911
    move-object/from16 v14, v26

    .line 912
    .line 913
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 914
    .line 915
    .line 916
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-nez v0, :cond_10

    .line 921
    .line 922
    const v0, 0x1eaba69a

    .line 923
    .line 924
    .line 925
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Lfx6;

    .line 933
    .line 934
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0, v10, v13}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 939
    .line 940
    .line 941
    move-result-wide v2

    .line 942
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lx57;

    .line 947
    .line 948
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    shr-int/lit8 v0, v30, 0x3

    .line 953
    .line 954
    and-int/lit8 v11, v0, 0x70

    .line 955
    .line 956
    const/4 v9, 0x0

    .line 957
    const/16 v12, 0x1f1

    .line 958
    .line 959
    const/4 v0, 0x0

    .line 960
    const/4 v5, 0x0

    .line 961
    const/4 v6, 0x0

    .line 962
    const/4 v7, 0x0

    .line 963
    const/4 v8, 0x0

    .line 964
    move-object/from16 v1, p2

    .line 965
    .line 966
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_10
    const v0, 0x1eb01087

    .line 974
    .line 975
    .line 976
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 983
    .line 984
    .line 985
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 986
    .line 987
    move-object/from16 v1, p0

    .line 988
    .line 989
    const/16 v2, 0x30

    .line 990
    .line 991
    invoke-static {v0, v1, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 996
    .line 997
    .line 998
    move-result-wide v1

    .line 999
    ushr-long v3, v1, v16

    .line 1000
    .line 1001
    xor-long/2addr v1, v3

    .line 1002
    long-to-int v1, v1

    .line 1003
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    move-object/from16 v3, v38

    .line 1008
    .line 1009
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    if-eqz v5, :cond_19

    .line 1018
    .line 1019
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_11

    .line 1027
    .line 1028
    move-object/from16 v5, v24

    .line 1029
    .line 1030
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_d
    move-object/from16 v5, v34

    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_d

    .line 1040
    :goto_e
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v9, v35

    .line 1044
    .line 1045
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v2, v25

    .line 1049
    .line 1050
    move-object/from16 v0, v36

    .line 1051
    .line 1052
    invoke-static {v1, v10, v0, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v8, v37

    .line 1056
    .line 1057
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1058
    .line 1059
    .line 1060
    if-eqz p4, :cond_13

    .line 1061
    .line 1062
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-nez v0, :cond_13

    .line 1067
    .line 1068
    const v0, 0x7b85dcba

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v0, 0x3

    .line 1075
    const/4 v12, 0x0

    .line 1076
    invoke-static {v3, v12, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v1, v33

    .line 1081
    .line 1082
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Lhqv0;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Lhqv0;

    .line 1104
    .line 1105
    invoke-static {v2, v10, v0}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    if-eqz v17, :cond_12

    .line 1110
    .line 1111
    sget-object v2, Lxjc;->b:Lxjc;

    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_12
    sget-object v2, Lxjc;->c:Lxjc;

    .line 1115
    .line 1116
    :goto_f
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    check-cast v4, Lfx6;

    .line 1121
    .line 1122
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    sget v5, Lewv0;->$stable:I

    .line 1127
    .line 1128
    invoke-virtual {v4, v10, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v4

    .line 1132
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    check-cast v6, Lx57;

    .line 1137
    .line 1138
    invoke-interface {v6, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    new-instance v7, Litj;

    .line 1143
    .line 1144
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 1145
    .line 1146
    .line 1147
    shr-int/lit8 v4, v30, 0x6

    .line 1148
    .line 1149
    and-int/lit8 v27, v4, 0x70

    .line 1150
    .line 1151
    const/16 v28, 0x0

    .line 1152
    .line 1153
    const v29, 0x1fff762

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v23, v1

    .line 1157
    .line 1158
    const/4 v1, 0x0

    .line 1159
    const/4 v5, 0x0

    .line 1160
    move-object/from16 v38, v3

    .line 1161
    .line 1162
    move-object v3, v6

    .line 1163
    const/4 v6, 0x0

    .line 1164
    const/4 v8, 0x0

    .line 1165
    const/4 v9, 0x0

    .line 1166
    move-object/from16 v25, v10

    .line 1167
    .line 1168
    const/4 v10, 0x0

    .line 1169
    const/4 v12, 0x0

    .line 1170
    const/4 v13, 0x0

    .line 1171
    move-object/from16 v26, v14

    .line 1172
    .line 1173
    const/4 v14, 0x0

    .line 1174
    const/4 v15, 0x0

    .line 1175
    const/16 v16, 0x0

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    move-object/from16 v4, v20

    .line 1184
    .line 1185
    const/16 v20, 0x0

    .line 1186
    .line 1187
    const/16 v21, 0x0

    .line 1188
    .line 1189
    const/16 v22, 0x0

    .line 1190
    .line 1191
    move-object/from16 v33, v23

    .line 1192
    .line 1193
    const/16 v23, 0x0

    .line 1194
    .line 1195
    const/16 v24, 0x0

    .line 1196
    .line 1197
    move-object/from16 v11, v26

    .line 1198
    .line 1199
    const/16 v26, 0x6000

    .line 1200
    .line 1201
    move-object/from16 v41, v4

    .line 1202
    .line 1203
    move-object/from16 v40, v11

    .line 1204
    .line 1205
    move-object/from16 v39, v33

    .line 1206
    .line 1207
    const/16 v32, 0x1

    .line 1208
    .line 1209
    move-object/from16 v11, p3

    .line 1210
    .line 1211
    move-object/from16 v4, p6

    .line 1212
    .line 1213
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v10, v25

    .line 1217
    .line 1218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1219
    .line 1220
    .line 1221
    :goto_10
    move/from16 v0, p5

    .line 1222
    .line 1223
    goto :goto_11

    .line 1224
    :cond_13
    move-object/from16 v38, v3

    .line 1225
    .line 1226
    move-object/from16 v40, v14

    .line 1227
    .line 1228
    move-object/from16 v41, v20

    .line 1229
    .line 1230
    move-object/from16 v39, v33

    .line 1231
    .line 1232
    const/16 v32, 0x1

    .line 1233
    .line 1234
    const v0, 0x7b9008d9

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_10

    .line 1244
    :goto_11
    if-eqz v0, :cond_17

    .line 1245
    .line 1246
    const v1, 0x7b912872

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {}, Lebw;->d()Lddw;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    const/high16 v1, 0x70000

    .line 1257
    .line 1258
    and-int v1, v30, v1

    .line 1259
    .line 1260
    const/high16 v2, 0x20000

    .line 1261
    .line 1262
    if-ne v1, v2, :cond_14

    .line 1263
    .line 1264
    move/from16 v12, v32

    .line 1265
    .line 1266
    goto :goto_12

    .line 1267
    :cond_14
    const/4 v12, 0x0

    .line 1268
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    if-nez v12, :cond_15

    .line 1273
    .line 1274
    move-object/from16 v4, v41

    .line 1275
    .line 1276
    if-ne v1, v4, :cond_16

    .line 1277
    .line 1278
    :cond_15
    new-instance v1, Lpxw0;

    .line 1279
    .line 1280
    move-object/from16 v2, v31

    .line 1281
    .line 1282
    invoke-direct {v1, v2, v0}, Lpxw0;-><init>(Lfti0;Z)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_16
    check-cast v1, Lou90;

    .line 1289
    .line 1290
    move-object/from16 v22, v1

    .line 1291
    .line 1292
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1293
    .line 1294
    const/16 v23, 0xf

    .line 1295
    .line 1296
    const/16 v19, 0x0

    .line 1297
    .line 1298
    const/16 v20, 0x0

    .line 1299
    .line 1300
    const/16 v21, 0x0

    .line 1301
    .line 1302
    move-object/from16 v18, v38

    .line 1303
    .line 1304
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    move-object/from16 v11, v40

    .line 1309
    .line 1310
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Lfx6;

    .line 1315
    .line 1316
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    sget v2, Lewv0;->$stable:I

    .line 1321
    .line 1322
    invoke-virtual {v1, v10, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v5

    .line 1326
    sget-object v4, Lhwo0;->c:Lhwo0;

    .line 1327
    .line 1328
    move-object v7, v10

    .line 1329
    const/16 v10, 0x30

    .line 1330
    .line 1331
    const/16 v11, 0x28

    .line 1332
    .line 1333
    move-object/from16 v25, v7

    .line 1334
    .line 1335
    const/4 v7, 0x0

    .line 1336
    move-object/from16 v9, v25

    .line 1337
    .line 1338
    invoke-static/range {v3 .. v11}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1339
    .line 1340
    .line 1341
    move-object v10, v9

    .line 1342
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_13

    .line 1346
    :cond_17
    if-eqz p4, :cond_18

    .line 1347
    .line 1348
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-nez v1, :cond_18

    .line 1353
    .line 1354
    const v1, 0x7b97a59c

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v1, v39

    .line 1361
    .line 1362
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Lhqv0;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    const/4 v5, 0x0

    .line 1376
    invoke-static {v1, v10, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_13

    .line 1383
    :cond_18
    const v1, 0x7b9902b9

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1390
    .line 1391
    .line 1392
    :goto_13
    invoke-static {v10}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v1, v38

    .line 1396
    .line 1397
    goto :goto_14

    .line 1398
    :cond_19
    const/4 v12, 0x0

    .line 1399
    invoke-static {}, Lqbn;->c()V

    .line 1400
    .line 1401
    .line 1402
    throw v12

    .line 1403
    :cond_1a
    const/4 v12, 0x0

    .line 1404
    invoke-static {}, Lqbn;->c()V

    .line 1405
    .line 1406
    .line 1407
    throw v12

    .line 1408
    :cond_1b
    const/4 v12, 0x0

    .line 1409
    invoke-static {}, Lqbn;->c()V

    .line 1410
    .line 1411
    .line 1412
    throw v12

    .line 1413
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1414
    .line 1415
    .line 1416
    throw v12

    .line 1417
    :cond_1d
    const/4 v12, 0x0

    .line 1418
    invoke-static {}, Lqbn;->c()V

    .line 1419
    .line 1420
    .line 1421
    throw v12

    .line 1422
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v1, p0

    .line 1426
    .line 1427
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    if-eqz v10, :cond_1f

    .line 1432
    .line 1433
    new-instance v0, Lnxw0;

    .line 1434
    .line 1435
    move-object/from16 v2, p1

    .line 1436
    .line 1437
    move-object/from16 v3, p2

    .line 1438
    .line 1439
    move-object/from16 v4, p3

    .line 1440
    .line 1441
    move/from16 v5, p4

    .line 1442
    .line 1443
    move/from16 v6, p5

    .line 1444
    .line 1445
    move-object/from16 v7, p6

    .line 1446
    .line 1447
    move-object/from16 v8, p7

    .line 1448
    .line 1449
    move/from16 v9, p9

    .line 1450
    .line 1451
    invoke-direct/range {v0 .. v9}, Lnxw0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1452
    .line 1453
    .line 1454
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1455
    .line 1456
    :cond_1f
    return-void
.end method
