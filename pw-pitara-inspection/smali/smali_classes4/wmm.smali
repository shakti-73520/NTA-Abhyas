.class public final synthetic Lwmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v5

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 40
    .line 41
    invoke-static {v1, v2, v0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const/16 v24, 0x20

    .line 50
    .line 51
    ushr-long v6, v2, v24

    .line 52
    .line 53
    xor-long/2addr v2, v6

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    if-eqz v8, :cond_8

    .line 79
    .line 80
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v0, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v0, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v0, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v4, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    sget-object v12, Lmx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lgx6;

    .line 181
    .line 182
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v13, v0}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    const-string v15, "$this$pwBoxFills"

    .line 191
    .line 192
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v10, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Liqv0;

    .line 208
    .line 209
    invoke-static {v13, v0, v10}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 222
    .line 223
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    ushr-long v16, v14, v24

    .line 232
    .line 233
    xor-long v14, v14, v16

    .line 234
    .line 235
    long-to-int v14, v14

    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    if-eqz v16, :cond_7

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-eqz v16, :cond_2

    .line 258
    .line 259
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_2
    invoke-static {v0, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v14, v0, v3, v0, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const v23, 0x1fffe

    .line 281
    .line 282
    .line 283
    move-object/from16 v20, v0

    .line 284
    .line 285
    const-string v0, "Fill Box Styles"

    .line 286
    .line 287
    move-object v10, v1

    .line 288
    const/4 v1, 0x0

    .line 289
    move-object v14, v2

    .line 290
    move-object v13, v3

    .line 291
    const-wide/16 v2, 0x0

    .line 292
    .line 293
    move-object/from16 v16, v4

    .line 294
    .line 295
    move v15, v5

    .line 296
    const-wide/16 v4, 0x0

    .line 297
    .line 298
    move-object/from16 v17, v6

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    move-object/from16 v18, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    move-object/from16 v19, v8

    .line 305
    .line 306
    move-object/from16 v21, v9

    .line 307
    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    move-object/from16 v26, v10

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move-object/from16 v27, v11

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    move-object/from16 v29, v12

    .line 317
    .line 318
    move-object/from16 v28, v13

    .line 319
    .line 320
    const-wide/16 v12, 0x0

    .line 321
    .line 322
    move-object/from16 v30, v14

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    move/from16 v31, v15

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    move-object/from16 v32, v16

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move-object/from16 v33, v17

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move-object/from16 v34, v18

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move-object/from16 v35, v19

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    move-object/from16 v36, v21

    .line 345
    .line 346
    const/16 v21, 0x6

    .line 347
    .line 348
    move-object/from16 v39, v26

    .line 349
    .line 350
    move-object/from16 v45, v27

    .line 351
    .line 352
    move-object/from16 v40, v28

    .line 353
    .line 354
    move-object/from16 v44, v29

    .line 355
    .line 356
    move-object/from16 v41, v30

    .line 357
    .line 358
    move-object/from16 v47, v32

    .line 359
    .line 360
    move-object/from16 v43, v33

    .line 361
    .line 362
    move-object/from16 v37, v34

    .line 363
    .line 364
    move-object/from16 v38, v35

    .line 365
    .line 366
    move-object/from16 v42, v36

    .line 367
    .line 368
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, v20

    .line 372
    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, v43

    .line 377
    .line 378
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Liqv0;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    move-object/from16 v3, v47

    .line 392
    .line 393
    invoke-static {v3, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Liqv0;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Liqv0;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    move-object/from16 v6, v44

    .line 441
    .line 442
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Lgx6;

    .line 447
    .line 448
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7, v0}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v7

    .line 456
    invoke-static {v7, v8, v5}, Ljzb;->a(JF)Lizb;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v2, v4, v5, v0}, Lz5v0;->b(Landroidx/compose/ui/Modifier;FLizb;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object/from16 v4, v45

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    ushr-long v10, v8, v24

    .line 476
    .line 477
    xor-long/2addr v8, v10

    .line 478
    long-to-int v8, v8

    .line 479
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    if-eqz v10, :cond_6

    .line 492
    .line 493
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_3

    .line 501
    .line 502
    move-object/from16 v10, v37

    .line 503
    .line 504
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    :goto_3
    move-object/from16 v11, v38

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_3
    move-object/from16 v10, v37

    .line 511
    .line 512
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 513
    .line 514
    .line 515
    goto :goto_3

    .line 516
    :goto_4
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v7, v39

    .line 520
    .line 521
    invoke-static {v0, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v9, v40

    .line 525
    .line 526
    move-object/from16 v12, v41

    .line 527
    .line 528
    invoke-static {v8, v0, v9, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v8, v42

    .line 532
    .line 533
    invoke-static {v0, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const v23, 0x1fffe

    .line 539
    .line 540
    .line 541
    move-object/from16 v20, v0

    .line 542
    .line 543
    const-string v0, "Stroke Box Styles"

    .line 544
    .line 545
    move-object/from16 v17, v1

    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    move-object/from16 v47, v3

    .line 549
    .line 550
    const-wide/16 v2, 0x0

    .line 551
    .line 552
    move-object/from16 v45, v4

    .line 553
    .line 554
    move/from16 v46, v5

    .line 555
    .line 556
    const-wide/16 v4, 0x0

    .line 557
    .line 558
    move-object/from16 v29, v6

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    move-object/from16 v36, v8

    .line 563
    .line 564
    move-object v13, v9

    .line 565
    const-wide/16 v8, 0x0

    .line 566
    .line 567
    move-object/from16 v18, v10

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    move-object/from16 v19, v11

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    move-object v14, v12

    .line 574
    move-object/from16 v40, v13

    .line 575
    .line 576
    const-wide/16 v12, 0x0

    .line 577
    .line 578
    move-object/from16 v30, v14

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    move-object/from16 v33, v17

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    move-object/from16 v34, v18

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    move-object/from16 v35, v19

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v21, 0x6

    .line 597
    .line 598
    move-object/from16 v55, v29

    .line 599
    .line 600
    move-object/from16 v52, v30

    .line 601
    .line 602
    move-object/from16 v54, v33

    .line 603
    .line 604
    move-object/from16 v48, v34

    .line 605
    .line 606
    move-object/from16 v49, v35

    .line 607
    .line 608
    move-object/from16 v53, v36

    .line 609
    .line 610
    move-object/from16 v50, v39

    .line 611
    .line 612
    move-object/from16 v51, v40

    .line 613
    .line 614
    move-object/from16 v56, v45

    .line 615
    .line 616
    move-object/from16 v57, v47

    .line 617
    .line 618
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, v20

    .line 622
    .line 623
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 624
    .line 625
    .line 626
    move-object/from16 v1, v54

    .line 627
    .line 628
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    move-object/from16 v3, v57

    .line 642
    .line 643
    invoke-static {v3, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Liqv0;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    move-object/from16 v6, v55

    .line 661
    .line 662
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Lgx6;

    .line 667
    .line 668
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4, v0}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v4

    .line 676
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    check-cast v7, Liqv0;

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Lgx6;

    .line 694
    .line 695
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-virtual {v6, v0}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v8

    .line 703
    invoke-static {v8, v9, v7}, Ljzb;->a(JF)Lizb;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    const-string v7, "$this$pwBoxStrokeFills"

    .line 708
    .line 709
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-static {v2, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    iget v5, v6, Lizb;->a:F

    .line 725
    .line 726
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 727
    .line 728
    invoke-static {v5, v6, v4, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Liqv0;

    .line 737
    .line 738
    invoke-static {v1, v0, v2}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object/from16 v4, v56

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 758
    .line 759
    .line 760
    move-result-wide v3

    .line 761
    ushr-long v5, v3, v24

    .line 762
    .line 763
    xor-long/2addr v3, v5

    .line 764
    long-to-int v3, v3

    .line 765
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    if-eqz v5, :cond_5

    .line 778
    .line 779
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 780
    .line 781
    .line 782
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_4

    .line 787
    .line 788
    move-object/from16 v10, v48

    .line 789
    .line 790
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    :goto_5
    move-object/from16 v11, v49

    .line 794
    .line 795
    goto :goto_6

    .line 796
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 797
    .line 798
    .line 799
    goto :goto_5

    .line 800
    :goto_6
    invoke-static {v0, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v7, v50

    .line 804
    .line 805
    invoke-static {v0, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v13, v51

    .line 809
    .line 810
    move-object/from16 v14, v52

    .line 811
    .line 812
    invoke-static {v3, v0, v13, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v8, v53

    .line 816
    .line 817
    invoke-static {v0, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    const/16 v22, 0x0

    .line 821
    .line 822
    const v23, 0x1fffe

    .line 823
    .line 824
    .line 825
    move-object/from16 v20, v0

    .line 826
    .line 827
    const-string v0, "Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum."

    .line 828
    .line 829
    const/4 v1, 0x0

    .line 830
    const-wide/16 v2, 0x0

    .line 831
    .line 832
    const-wide/16 v4, 0x0

    .line 833
    .line 834
    const/4 v6, 0x0

    .line 835
    const/4 v7, 0x0

    .line 836
    const-wide/16 v8, 0x0

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    const/4 v11, 0x0

    .line 840
    const-wide/16 v12, 0x0

    .line 841
    .line 842
    const/4 v14, 0x0

    .line 843
    const/4 v15, 0x0

    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    const/16 v21, 0x6

    .line 853
    .line 854
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 855
    .line 856
    .line 857
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 858
    .line 859
    .line 860
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    goto :goto_7

    .line 864
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 865
    .line 866
    .line 867
    throw v25

    .line 868
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 869
    .line 870
    .line 871
    throw v25

    .line 872
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 873
    .line 874
    .line 875
    throw v25

    .line 876
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 877
    .line 878
    .line 879
    throw v25

    .line 880
    :cond_9
    move-object/from16 v20, v0

    .line 881
    .line 882
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 883
    .line 884
    .line 885
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    return-object v0
.end method
