.class public final Ls9s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 19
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
    const v2, 0x4470a376

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    or-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v2, v3

    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v3, v5, :cond_1

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v7

    .line 39
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Liqv0;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v7, 0xc

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static {v3, v5, v8, v8, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v13, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v15, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lgx6;

    .line 95
    .line 96
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    sget-object v5, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {v3, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-static {v3, v5, v7, v8, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v5, "PollInfoBottomSheet_PollInfoBottomSheet_Column_1"

    .line 167
    .line 168
    const/16 v7, 0x30

    .line 169
    .line 170
    invoke-static {v7, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 175
    .line 176
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 195
    .line 196
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 201
    .line 202
    invoke-static {v2, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    ushr-long v9, v7, v4

    .line 211
    .line 212
    xor-long/2addr v7, v9

    .line 213
    long-to-int v4, v7

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v8, Lswn;->K:Lswn$a;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_3

    .line 234
    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_2

    .line 243
    .line 244
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v14, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget v2, Lf3x0;->ic_drag_indicator:I

    .line 281
    .line 282
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v2, Lxn50;

    .line 287
    .line 288
    invoke-direct {v2, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lgx6;

    .line 296
    .line 297
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    new-instance v9, Lf7b;

    .line 306
    .line 307
    const/4 v6, 0x5

    .line 308
    invoke-direct {v9, v4, v5, v6}, Lf7b;-><init>(JI)V

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/16 v12, 0x38

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    const/16 v11, 0x38

    .line 318
    .line 319
    move-object v5, v2

    .line 320
    move-object v10, v14

    .line 321
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lc67;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ly57;

    .line 331
    .line 332
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget v3, Lxcx0;->information:I

    .line 337
    .line 338
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lgx6;

    .line 347
    .line 348
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    move-object v3, v15

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x3f1

    .line 359
    .line 360
    move-object v8, v3

    .line 361
    const/4 v3, 0x0

    .line 362
    move-object v9, v8

    .line 363
    const/4 v8, 0x0

    .line 364
    move-object v10, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    move-object v11, v10

    .line 367
    const/4 v10, 0x0

    .line 368
    move-object v12, v11

    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v17, v12

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    move-object/from16 v18, v13

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v1, v17

    .line 377
    .line 378
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ly57;

    .line 386
    .line 387
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lgx6;

    .line 400
    .line 401
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    new-instance v8, Leke1;

    .line 410
    .line 411
    const/4 v1, 0x3

    .line 412
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const/16 v16, 0x3e1

    .line 416
    .line 417
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    move-object/from16 v1, v18

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    throw v0

    .line 431
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_5

    .line 441
    .line 442
    new-instance v3, Lr9s0;

    .line 443
    .line 444
    move/from16 v4, p3

    .line 445
    .line 446
    invoke-direct {v3, v0, v4, v1}, Lr9s0;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 447
    .line 448
    .line 449
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_5
    return-void
.end method
