.class public final Lxgi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJJLandroidx/compose/ui/Modifier;FZZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v11, p10

    .line 10
    .line 11
    move-object/from16 v13, p12

    .line 12
    .line 13
    move/from16 v14, p14

    .line 14
    .line 15
    const-string v0, "content"

    .line 16
    .line 17
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x52198b32

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p13

    .line 24
    .line 25
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    and-int/lit8 v8, v14, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v14

    .line 45
    :goto_1
    and-int/lit8 v9, v14, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v14, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v8, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v14, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v8, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v14, 0x6000

    .line 94
    .line 95
    if-nez v9, :cond_8

    .line 96
    .line 97
    or-int/lit16 v8, v8, 0x2000

    .line 98
    .line 99
    :cond_8
    const/high16 v9, 0x1b0000

    .line 100
    .line 101
    or-int/2addr v8, v9

    .line 102
    const/high16 v9, 0xc00000

    .line 103
    .line 104
    and-int/2addr v9, v14

    .line 105
    if-nez v9, :cond_a

    .line 106
    .line 107
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    const/high16 v9, 0x800000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const/high16 v9, 0x400000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v8, v9

    .line 119
    :cond_a
    const/high16 v9, 0x6000000

    .line 120
    .line 121
    and-int/2addr v9, v14

    .line 122
    move-object/from16 v12, p11

    .line 123
    .line 124
    if-nez v9, :cond_c

    .line 125
    .line 126
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    const/high16 v9, 0x4000000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    const/high16 v9, 0x2000000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v8, v9

    .line 138
    :cond_c
    const/high16 v9, 0x30000000

    .line 139
    .line 140
    and-int/2addr v9, v14

    .line 141
    if-nez v9, :cond_e

    .line 142
    .line 143
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_d

    .line 148
    .line 149
    const/high16 v9, 0x20000000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    const/high16 v9, 0x10000000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v8, v9

    .line 155
    :cond_e
    const v9, 0x12492493

    .line 156
    .line 157
    .line 158
    and-int/2addr v9, v8

    .line 159
    const v15, 0x12492492

    .line 160
    .line 161
    .line 162
    const/16 p13, 0x20

    .line 163
    .line 164
    if-eq v9, v15, :cond_f

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_8

    .line 168
    :cond_f
    const/4 v9, 0x0

    .line 169
    :goto_8
    and-int/lit8 v15, v8, 0x1

    .line 170
    .line 171
    invoke-interface {v0, v15, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_1c

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v9, v14, 0x1

    .line 181
    .line 182
    const v15, -0xe001

    .line 183
    .line 184
    .line 185
    if-eqz v9, :cond_11

    .line 186
    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_10

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    and-int/2addr v8, v15

    .line 198
    move/from16 v21, p7

    .line 199
    .line 200
    move/from16 v9, p9

    .line 201
    .line 202
    move v15, v8

    .line 203
    move/from16 v8, p8

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_11
    :goto_9
    sget-object v9, Llqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    and-int/2addr v8, v15

    .line 222
    move v15, v8

    .line 223
    move/from16 v21, v9

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    const/4 v9, 0x1

    .line 227
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 228
    .line 229
    .line 230
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 231
    .line 232
    sget-object v10, Llqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lhqv0;

    .line 239
    .line 240
    invoke-static {v10, v0}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    if-eqz v11, :cond_12

    .line 247
    .line 248
    move-object/from16 v28, v12

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_12
    move-object/from16 v28, v23

    .line 252
    .line 253
    :goto_b
    if-eqz v11, :cond_13

    .line 254
    .line 255
    const/high16 v17, 0x3f800000    # 1.0f

    .line 256
    .line 257
    :goto_c
    move/from16 p7, v8

    .line 258
    .line 259
    move/from16 v8, v17

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_13
    const/high16 v17, 0x3f000000    # 0.5f

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :goto_d
    invoke-static {v7, v8}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 270
    .line 271
    if-eqz p7, :cond_14

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v22, 0x7

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    move-object/from16 v7, v17

    .line 286
    .line 287
    move-object/from16 v11, v18

    .line 288
    .line 289
    :goto_e
    move/from16 p8, v9

    .line 290
    .line 291
    move/from16 v9, v21

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_14
    move-object/from16 v7, v17

    .line 295
    .line 296
    move-object v11, v7

    .line 297
    goto :goto_e

    .line 298
    :goto_f
    invoke-interface {v8, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v17

    .line 318
    ushr-long v19, v17, p13

    .line 319
    .line 320
    move/from16 p9, v15

    .line 321
    .line 322
    xor-long v14, v17, v19

    .line 323
    .line 324
    long-to-int v12, v14

    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v15, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    if-eqz v17, :cond_1b

    .line 345
    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    if-eqz v17, :cond_15

    .line 354
    .line 355
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    :goto_10
    move/from16 v17, v12

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    goto :goto_10

    .line 365
    :goto_11
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 366
    .line 367
    invoke-static {v0, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 371
    .line 372
    invoke-static {v0, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 380
    .line 381
    invoke-static {v0, v14, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 385
    .line 386
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v17, v13

    .line 390
    .line 391
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v8, Ll8c;->a:Ll8c;

    .line 397
    .line 398
    if-eqz p7, :cond_16

    .line 399
    .line 400
    move-object/from16 v18, v13

    .line 401
    .line 402
    const v13, -0x3c39144c

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    move-object/from16 v19, v14

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    move-object/from16 v20, v11

    .line 416
    .line 417
    const/4 v11, 0x1

    .line 418
    invoke-static {v13, v14, v9, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v11, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-static {v11, v1, v2, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-static {v11, v0, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_16
    move-object/from16 v20, v11

    .line 439
    .line 440
    move-object/from16 v18, v13

    .line 441
    .line 442
    move-object/from16 v19, v14

    .line 443
    .line 444
    const v11, -0x3c3569d2

    .line 445
    .line 446
    .line 447
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    :goto_12
    invoke-virtual {v8, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v11, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    if-eqz p8, :cond_17

    .line 462
    .line 463
    const v13, -0x3c32cef5

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    invoke-static {v7, v13, v3, v4, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_17
    const v13, -0x3c313d4a

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    move-object v13, v7

    .line 491
    :goto_13
    invoke-interface {v11, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-static {v11, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-eqz v28, :cond_18

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v29, 0xf

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    move-object/from16 v24, v7

    .line 510
    .line 511
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    :cond_18
    invoke-interface {v10, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 520
    .line 521
    shr-int/lit8 v11, p9, 0x12

    .line 522
    .line 523
    and-int/lit16 v11, v11, 0x1c00

    .line 524
    .line 525
    or-int/lit8 v11, v11, 0x30

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v13

    .line 536
    ushr-long v21, v13, p13

    .line 537
    .line 538
    xor-long v13, v13, v21

    .line 539
    .line 540
    long-to-int v13, v13

    .line 541
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 550
    .line 551
    .line 552
    move-result-object v16

    .line 553
    if-eqz v16, :cond_1a

    .line 554
    .line 555
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    if-eqz v16, :cond_19

    .line 563
    .line 564
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 569
    .line 570
    .line 571
    :goto_14
    invoke-static {v0, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v10, v20

    .line 575
    .line 576
    invoke-static {v0, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v10, v17

    .line 580
    .line 581
    move-object/from16 v12, v19

    .line 582
    .line 583
    invoke-static {v13, v0, v10, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v10, v18

    .line 587
    .line 588
    invoke-static {v0, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    shr-int/lit8 v7, v11, 0x6

    .line 592
    .line 593
    and-int/lit8 v7, v7, 0x70

    .line 594
    .line 595
    or-int/lit8 v7, v7, 0x6

    .line 596
    .line 597
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    move-object/from16 v13, p12

    .line 602
    .line 603
    invoke-virtual {v13, v8, v0, v7}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    move/from16 v10, p8

    .line 613
    .line 614
    move v8, v9

    .line 615
    move/from16 v9, p7

    .line 616
    .line 617
    goto :goto_15

    .line 618
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 619
    .line 620
    .line 621
    throw v23

    .line 622
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v23

    .line 626
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 627
    .line 628
    .line 629
    move/from16 v8, p7

    .line 630
    .line 631
    move/from16 v9, p8

    .line 632
    .line 633
    move/from16 v10, p9

    .line 634
    .line 635
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    if-eqz v15, :cond_1d

    .line 640
    .line 641
    new-instance v0, Lwgi;

    .line 642
    .line 643
    move-object/from16 v7, p6

    .line 644
    .line 645
    move/from16 v11, p10

    .line 646
    .line 647
    move-object/from16 v12, p11

    .line 648
    .line 649
    move/from16 v14, p14

    .line 650
    .line 651
    invoke-direct/range {v0 .. v14}, Lwgi;-><init>(JJJLandroidx/compose/ui/Modifier;FZZZLkotlin/jvm/functions/Function0;Lthl;I)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_1d
    return-void
.end method
