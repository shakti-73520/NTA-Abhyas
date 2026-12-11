.class public final Lgcz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/domain/model/BatchPlansData;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/dashboard/domain/model/BatchPlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x29a56d02

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    const/4 v11, 0x1

    .line 25
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v12, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v3, v17

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 51
    .line 52
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_8

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v14, Lmqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Liqv0;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Liqv0;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v5, 0xc

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static {v3, v4, v6, v6, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v15, Lmx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lgx6;

    .line 108
    .line 109
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    sget-object v7, Llly0;->a:Llly0$a;

    .line 118
    .line 119
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v21

    .line 149
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v22

    .line 162
    const/16 v23, 0x2

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 171
    .line 172
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 178
    .line 179
    const/16 v7, 0x36

    .line 180
    .line 181
    invoke-static {v5, v6, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    ushr-long v8, v6, v12

    .line 190
    .line 191
    xor-long/2addr v6, v8

    .line 192
    long-to-int v6, v6

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v8, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_3

    .line 222
    .line 223
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 245
    .line 246
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 250
    .line 251
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 255
    .line 256
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lgx6;

    .line 264
    .line 265
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v18

    .line 273
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Liqv0;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v13}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const/4 v8, 0x0

    .line 287
    const/16 v9, 0xd

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-object/from16 v16, v4

    .line 296
    .line 297
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Liqv0;

    .line 302
    .line 303
    invoke-static {v4, v13, v3}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 308
    .line 309
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0x8

    .line 328
    .line 329
    move-object v8, v13

    .line 330
    move-wide/from16 v4, v18

    .line 331
    .line 332
    invoke-static/range {v3 .. v10}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    const/4 v9, 0x5

    .line 362
    const/4 v5, 0x0

    .line 363
    move-object/from16 v4, v16

    .line 364
    .line 365
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string v5, "FeeStructureBottomSheet_FeeStructureBottomSheet_PWCText_1"

    .line 370
    .line 371
    const/16 v6, 0x30

    .line 372
    .line 373
    invoke-static {v6, v13, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget v5, Lqbx0;->fee_structure:I

    .line 378
    .line 379
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    sget-object v6, Lc67;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ly57;

    .line 390
    .line 391
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lgx6;

    .line 400
    .line 401
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    const/high16 v15, 0xc30000

    .line 410
    .line 411
    const/16 v16, 0x350

    .line 412
    .line 413
    move-wide/from16 v24, v8

    .line 414
    .line 415
    move-object v9, v4

    .line 416
    move-object v4, v5

    .line 417
    move-wide/from16 v5, v24

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    move-object v10, v9

    .line 421
    const/4 v9, 0x1

    .line 422
    move-object v14, v10

    .line 423
    const/4 v10, 0x0

    .line 424
    move/from16 v18, v11

    .line 425
    .line 426
    const/4 v11, 0x2

    .line 427
    move/from16 v19, v12

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v20, v14

    .line 431
    .line 432
    move-object v14, v13

    .line 433
    const/4 v13, 0x0

    .line 434
    move/from16 p1, v2

    .line 435
    .line 436
    move-object/from16 v2, v20

    .line 437
    .line 438
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    move-object v13, v14

    .line 442
    const/high16 v3, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    and-int/lit8 v4, p1, 0x70

    .line 453
    .line 454
    const/16 v5, 0x20

    .line 455
    .line 456
    if-ne v4, v5, :cond_4

    .line 457
    .line 458
    move/from16 v11, v18

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_4
    move/from16 v11, v17

    .line 462
    .line 463
    :goto_4
    or-int/2addr v2, v11

    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-nez v2, :cond_5

    .line 469
    .line 470
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 471
    .line 472
    if-ne v4, v2, :cond_6

    .line 473
    .line 474
    :cond_5
    new-instance v4, Lbcz;

    .line 475
    .line 476
    invoke-direct {v4, v0}, Lbcz;-><init>(Lcom/dashboard/domain/model/BatchPlansData;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_6
    move-object v12, v4

    .line 483
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    const/4 v14, 0x6

    .line 486
    const/16 v15, 0x1fe

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v6, 0x0

    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x0

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    throw v0

    .line 508
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 509
    .line 510
    .line 511
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_9

    .line 516
    .line 517
    new-instance v3, Lewr;

    .line 518
    .line 519
    invoke-direct {v3, v0, v1}, Lewr;-><init>(Lcom/dashboard/domain/model/BatchPlansData;I)V

    .line 520
    .line 521
    .line 522
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_9
    return-void
.end method
