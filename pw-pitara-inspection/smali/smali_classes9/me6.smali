.class public final Lme6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    const-string v3, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x1e46014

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
    move-result-object v15

    .line 19
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p3, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 54
    .line 55
    const/16 v6, 0x12

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v6, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v5, v8

    .line 63
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1c

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v5, Lmx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lgx6;

    .line 80
    .line 81
    sget-object v6, Lc67;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object/from16 v18, v6

    .line 88
    .line 89
    check-cast v18, Ly57;

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x3

    .line 101
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    sget-object v10, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    const v13, 0x1a4cde38

    .line 123
    .line 124
    .line 125
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Liqv0;

    .line 133
    .line 134
    invoke-static {v13, v15}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    :goto_4
    move/from16 v23, v13

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const v13, 0x1a4ce277

    .line 142
    .line 143
    .line 144
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Liqv0;

    .line 152
    .line 153
    invoke-static {v13, v15}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    goto :goto_4

    .line 158
    :goto_5
    if-eqz v1, :cond_6

    .line 159
    .line 160
    const v13, 0x1a4cead8

    .line 161
    .line 162
    .line 163
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Liqv0;

    .line 171
    .line 172
    invoke-static {v13, v15}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    :goto_6
    move/from16 v22, v13

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_6
    const v13, 0x1a4cef18

    .line 180
    .line 181
    .line 182
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Liqv0;

    .line 190
    .line 191
    invoke-static {v13, v15}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    goto :goto_6

    .line 196
    :goto_7
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v24, 0x1

    .line 199
    .line 200
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const-string v7, "BadgeVaultButton_BadgeVaultButton_Box_1"

    .line 205
    .line 206
    const/16 v16, 0x20

    .line 207
    .line 208
    const/16 v14, 0x30

    .line 209
    .line 210
    invoke-static {v14, v15, v13, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 220
    .line 221
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v19

    .line 229
    ushr-long v21, v19, v16

    .line 230
    .line 231
    move-object/from16 v23, v5

    .line 232
    .line 233
    xor-long v4, v19, v21

    .line 234
    .line 235
    long-to-int v4, v4

    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v19, Lswn;->K:Lswn$a;

    .line 245
    .line 246
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 250
    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    if-eqz v20, :cond_1b

    .line 256
    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    if-eqz v20, :cond_7

    .line 265
    .line 266
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 274
    .line 275
    invoke-static {v15, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 279
    .line 280
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 288
    .line 289
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 293
    .line 294
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    check-cast v22, Liqv0;

    .line 311
    .line 312
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v22

    .line 319
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-static {v7, v9, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    const v12, 0x72ae5a52

    .line 335
    .line 336
    .line 337
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v15}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_8
    const v12, 0x72ae5e92

    .line 358
    .line 359
    .line 360
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    check-cast v12, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v15}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    goto :goto_9

    .line 377
    :goto_a
    const/4 v9, 0x0

    .line 378
    move/from16 v22, v3

    .line 379
    .line 380
    const/4 v3, 0x2

    .line 381
    invoke-static {v7, v12, v9, v3}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 393
    .line 394
    .line 395
    move-result-wide v25

    .line 396
    ushr-long v27, v25, v16

    .line 397
    .line 398
    xor-long v1, v25, v27

    .line 399
    .line 400
    long-to-int v1, v1

    .line 401
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-eqz v9, :cond_1a

    .line 414
    .line 415
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_9

    .line 423
    .line 424
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 429
    .line 430
    .line 431
    :goto_b
    invoke-static {v15, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v15, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v15, v5, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v15, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget v1, Lv3x0;->bg_vault_fab:I

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-static {v1, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget-object v2, Lzx81;->a:Lzx81;

    .line 451
    .line 452
    move-object v3, v5

    .line 453
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const/high16 v7, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    if-eqz p1, :cond_a

    .line 464
    .line 465
    const v7, 0x225a570c

    .line 466
    .line 467
    .line 468
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v15}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_a
    const v7, 0x225a5b4c

    .line 489
    .line 490
    .line 491
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v15}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    goto :goto_c

    .line 508
    :goto_d
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    check-cast v12, Liqv0;

    .line 517
    .line 518
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-static {v7, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v25

    .line 533
    and-int/lit8 v7, v22, 0x70

    .line 534
    .line 535
    move/from16 v12, v16

    .line 536
    .line 537
    if-ne v7, v12, :cond_b

    .line 538
    .line 539
    const/4 v7, 0x1

    .line 540
    goto :goto_e

    .line 541
    :cond_b
    move v7, v9

    .line 542
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    if-nez v7, :cond_c

    .line 547
    .line 548
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 549
    .line 550
    if-ne v12, v7, :cond_d

    .line 551
    .line 552
    :cond_c
    new-instance v12, Lke6;

    .line 553
    .line 554
    invoke-direct {v12, v0}, Lke6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_d
    move-object/from16 v29, v12

    .line 561
    .line 562
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    const/16 v30, 0xf

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    move-object v12, v8

    .line 582
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 583
    .line 584
    move-object/from16 v17, v10

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    move-object/from16 v20, v13

    .line 588
    .line 589
    const/16 v13, 0x68

    .line 590
    .line 591
    move-object/from16 v22, v6

    .line 592
    .line 593
    move-object v6, v7

    .line 594
    const/4 v7, 0x0

    .line 595
    move/from16 v25, v9

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    move-object/from16 v26, v12

    .line 599
    .line 600
    const/16 v12, 0x6008

    .line 601
    .line 602
    move-object/from16 p2, v17

    .line 603
    .line 604
    move-object/from16 v17, v3

    .line 605
    .line 606
    move-object/from16 v3, p2

    .line 607
    .line 608
    move-object/from16 p2, v2

    .line 609
    .line 610
    move-object/from16 v31, v11

    .line 611
    .line 612
    move-object v11, v15

    .line 613
    move-object/from16 v2, v20

    .line 614
    .line 615
    move-object/from16 v15, v26

    .line 616
    .line 617
    const/high16 v0, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    move-object/from16 v20, v4

    .line 622
    .line 623
    move-object v4, v1

    .line 624
    move-object/from16 v1, v22

    .line 625
    .line 626
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    sget-object v5, Ll8c;->a:Ll8c;

    .line 637
    .line 638
    invoke-virtual {v5, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v24

    .line 642
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Liqv0;

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 652
    .line 653
    .line 654
    move-result v25

    .line 655
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Liqv0;

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v27

    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    const/16 v29, 0xa

    .line 671
    .line 672
    const/16 v26, 0x0

    .line 673
    .line 674
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 679
    .line 680
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 681
    .line 682
    const/16 v7, 0x30

    .line 683
    .line 684
    invoke-static {v6, v5, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 689
    .line 690
    .line 691
    move-result-wide v6

    .line 692
    const/16 v16, 0x20

    .line 693
    .line 694
    ushr-long v8, v6, v16

    .line 695
    .line 696
    xor-long/2addr v6, v8

    .line 697
    long-to-int v6, v6

    .line 698
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    if-eqz v8, :cond_19

    .line 711
    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-eqz v8, :cond_e

    .line 720
    .line 721
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 722
    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 726
    .line 727
    .line 728
    :goto_f
    invoke-static {v11, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v5, v17

    .line 735
    .line 736
    move-object/from16 v7, v20

    .line 737
    .line 738
    invoke-static {v6, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v6, v31

    .line 742
    .line 743
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    sget v4, Lv3x0;->badge_reward_img:I

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-static {v4, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-static/range {p2 .. p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    if-eqz p1, :cond_f

    .line 758
    .line 759
    const v9, 0x447ea14e

    .line 760
    .line 761
    .line 762
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Liqv0;

    .line 770
    .line 771
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v11}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_f
    const v9, 0x447ea58e

    .line 783
    .line 784
    .line 785
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    check-cast v9, Liqv0;

    .line 793
    .line 794
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v11}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    goto :goto_10

    .line 802
    :goto_11
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    if-eqz p1, :cond_10

    .line 807
    .line 808
    const v10, 0x447eaece

    .line 809
    .line 810
    .line 811
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    check-cast v10, Liqv0;

    .line 819
    .line 820
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {v11}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 828
    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_10
    const v10, 0x447eb30e

    .line 832
    .line 833
    .line 834
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Liqv0;

    .line 842
    .line 843
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v11}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    goto :goto_12

    .line 851
    :goto_13
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    move-object/from16 v17, v5

    .line 856
    .line 857
    move-object v5, v8

    .line 858
    sget-object v8, Lq4p$a;->e:Lq4p$a$d;

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    const/16 v13, 0x68

    .line 862
    .line 863
    move-object/from16 v20, v7

    .line 864
    .line 865
    const/4 v7, 0x0

    .line 866
    move-object/from16 v31, v6

    .line 867
    .line 868
    move-object v6, v9

    .line 869
    const/4 v9, 0x0

    .line 870
    move-object/from16 v32, v17

    .line 871
    .line 872
    move-object/from16 v33, v20

    .line 873
    .line 874
    move-object/from16 v34, v31

    .line 875
    .line 876
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    float-to-double v4, v0

    .line 884
    const-wide/16 v6, 0x0

    .line 885
    .line 886
    cmpl-double v4, v4, v6

    .line 887
    .line 888
    if-lez v4, :cond_11

    .line 889
    .line 890
    :goto_14
    const/4 v4, 0x1

    .line 891
    goto :goto_15

    .line 892
    :cond_11
    const-string v4, "invalid weight; must be greater than zero"

    .line 893
    .line 894
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto :goto_14

    .line 898
    :goto_15
    invoke-static {v0, v1, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    if-eqz p1, :cond_12

    .line 903
    .line 904
    const v0, 0x447ed8cd

    .line 905
    .line 906
    .line 907
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Liqv0;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    :goto_16
    move v7, v0

    .line 927
    goto :goto_17

    .line 928
    :cond_12
    const v0, 0x447edced

    .line 929
    .line 930
    .line 931
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Liqv0;

    .line 939
    .line 940
    invoke-static {v0, v11}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    goto :goto_16

    .line 945
    :goto_17
    if-eqz p1, :cond_13

    .line 946
    .line 947
    const v0, 0x447ee68e

    .line 948
    .line 949
    .line 950
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Liqv0;

    .line 958
    .line 959
    invoke-static {v0, v11}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    :goto_18
    move v6, v0

    .line 964
    goto :goto_19

    .line 965
    :cond_13
    const v0, 0x447eeacd

    .line 966
    .line 967
    .line 968
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Liqv0;

    .line 976
    .line 977
    invoke-static {v0, v11}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    goto :goto_18

    .line 982
    :goto_19
    if-eqz p1, :cond_14

    .line 983
    .line 984
    const v0, 0x447ef48d

    .line 985
    .line 986
    .line 987
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Liqv0;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1004
    .line 1005
    .line 1006
    :goto_1a
    move v9, v0

    .line 1007
    goto :goto_1b

    .line 1008
    :cond_14
    const v0, 0x447ef8ad

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Liqv0;

    .line 1019
    .line 1020
    invoke-static {v0, v11}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    goto :goto_1a

    .line 1025
    :goto_1b
    const/4 v8, 0x0

    .line 1026
    const/4 v10, 0x4

    .line 1027
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    sget-object v1, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 1032
    .line 1033
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1034
    .line 1035
    const/4 v4, 0x6

    .line 1036
    invoke-static {v1, v3, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v3

    .line 1044
    const/16 v16, 0x20

    .line 1045
    .line 1046
    ushr-long v5, v3, v16

    .line 1047
    .line 1048
    xor-long/2addr v3, v5

    .line 1049
    long-to-int v3, v3

    .line 1050
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    if-eqz v5, :cond_18

    .line 1063
    .line 1064
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    if-eqz v5, :cond_15

    .line 1072
    .line 1073
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1c

    .line 1077
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1c
    invoke-static {v11, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v5, v32

    .line 1087
    .line 1088
    move-object/from16 v7, v33

    .line 1089
    .line 1090
    invoke-static {v3, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v6, v34

    .line 1094
    .line 1095
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    sget v0, Liex0;->badge_vault:I

    .line 1099
    .line 1100
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    move-object/from16 v0, v23

    .line 1105
    .line 1106
    invoke-static {v0, v11}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v6

    .line 1110
    if-eqz p1, :cond_16

    .line 1111
    .line 1112
    invoke-interface/range {v18 .. v18}, Ly57;->P()La1f1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    :goto_1d
    move-object v8, v1

    .line 1117
    goto :goto_1e

    .line 1118
    :cond_16
    invoke-interface/range {v18 .. v18}, Ly57;->p()La1f1;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    goto :goto_1d

    .line 1123
    :goto_1e
    const/16 v16, 0x0

    .line 1124
    .line 1125
    const/16 v17, 0x3f1

    .line 1126
    .line 1127
    const/4 v4, 0x0

    .line 1128
    const/4 v9, 0x0

    .line 1129
    const/4 v10, 0x0

    .line 1130
    move-object v15, v11

    .line 1131
    const/4 v11, 0x0

    .line 1132
    const/4 v12, 0x0

    .line 1133
    const/4 v13, 0x0

    .line 1134
    const/4 v14, 0x0

    .line 1135
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1136
    .line 1137
    .line 1138
    move-object v11, v15

    .line 1139
    sget v1, Liex0;->badge_vault_fab_text:I

    .line 1140
    .line 1141
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-static {v0, v11}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v6

    .line 1149
    if-eqz p1, :cond_17

    .line 1150
    .line 1151
    invoke-interface/range {v18 .. v18}, Ly57;->k()La1f1;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    :goto_1f
    move-object v8, v1

    .line 1156
    goto :goto_20

    .line 1157
    :cond_17
    invoke-interface/range {v18 .. v18}, Ly57;->W()La1f1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    goto :goto_1f

    .line 1162
    :goto_20
    const/high16 v16, 0x30000

    .line 1163
    .line 1164
    const/16 v17, 0x3d1

    .line 1165
    .line 1166
    const/4 v4, 0x0

    .line 1167
    const/4 v9, 0x0

    .line 1168
    const/4 v10, 0x1

    .line 1169
    move-object v15, v11

    .line 1170
    const/4 v11, 0x0

    .line 1171
    const/4 v12, 0x0

    .line 1172
    const/4 v13, 0x0

    .line 1173
    const/4 v14, 0x0

    .line 1174
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1175
    .line 1176
    .line 1177
    move-object v11, v15

    .line 1178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1179
    .line 1180
    .line 1181
    sget v4, Lv3x0;->badge_next_img:I

    .line 1182
    .line 1183
    invoke-static {v0, v11}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v6

    .line 1187
    sget-object v5, Liwo0;->a:Liwo0;

    .line 1188
    .line 1189
    const/16 v11, 0x30

    .line 1190
    .line 1191
    const/16 v12, 0x38

    .line 1192
    .line 1193
    const/4 v8, 0x0

    .line 1194
    move-object v10, v15

    .line 1195
    invoke-static/range {v4 .. v12}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1196
    .line 1197
    .line 1198
    move-object v11, v10

    .line 1199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_21

    .line 1206
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1207
    .line 1208
    .line 1209
    throw v21

    .line 1210
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1211
    .line 1212
    .line 1213
    throw v21

    .line 1214
    :cond_1a
    const/16 v21, 0x0

    .line 1215
    .line 1216
    invoke-static {}, Lqbn;->c()V

    .line 1217
    .line 1218
    .line 1219
    throw v21

    .line 1220
    :cond_1b
    move-object/from16 v21, v11

    .line 1221
    .line 1222
    invoke-static {}, Lqbn;->c()V

    .line 1223
    .line 1224
    .line 1225
    throw v21

    .line 1226
    :cond_1c
    move-object v11, v15

    .line 1227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1228
    .line 1229
    .line 1230
    :goto_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-eqz v0, :cond_1d

    .line 1235
    .line 1236
    new-instance v1, Lle6;

    .line 1237
    .line 1238
    move-object/from16 v2, p0

    .line 1239
    .line 1240
    move/from16 v3, p1

    .line 1241
    .line 1242
    move/from16 v4, p3

    .line 1243
    .line 1244
    invoke-direct {v1, v4, v2, v3}, Lle6;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1248
    .line 1249
    :cond_1d
    return-void
.end method
