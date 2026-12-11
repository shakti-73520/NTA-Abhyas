.class public final Lmut;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v12, p2

    .line 4
    .line 5
    const v0, 0x25ac62cb

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v12

    .line 26
    and-int/lit8 v4, v0, 0x3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v4, v1, :cond_1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v6

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    invoke-interface {v13, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_f

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    const v1, 0x70b323c8

    .line 46
    .line 47
    .line 48
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_e

    .line 56
    .line 57
    invoke-static {v1, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v7, 0x671a9c9b

    .line 62
    .line 63
    .line 64
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 65
    .line 66
    .line 67
    instance-of v7, v1, Landroidx/lifecycle/f;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Landroidx/lifecycle/f;

    .line 73
    .line 74
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 80
    .line 81
    :goto_2
    const-class v8, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 82
    .line 83
    invoke-static {v8, v1, v4, v7, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/content/res/Configuration;

    .line 96
    .line 97
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 98
    .line 99
    if-ne v4, v5, :cond_3

    .line 100
    .line 101
    move v7, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v7, v6

    .line 104
    :goto_3
    if-eqz v7, :cond_4

    .line 105
    .line 106
    const v4, 0x6c1f0813

    .line 107
    .line 108
    .line 109
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lmx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lgx6;

    .line 119
    .line 120
    invoke-static {v4, v13}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    :goto_4
    move-wide v15, v8

    .line 125
    goto :goto_5

    .line 126
    :cond_4
    const v4, 0x6c1f0f30

    .line 127
    .line 128
    .line 129
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lmx6;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lgx6;

    .line 139
    .line 140
    invoke-static {v4, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    goto :goto_4

    .line 145
    :goto_5
    if-eqz v7, :cond_5

    .line 146
    .line 147
    const v4, 0x6c1f1ad0

    .line 148
    .line 149
    .line 150
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lmx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lgx6;

    .line 160
    .line 161
    invoke-static {v4, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    const v4, 0x6c1f2196

    .line 167
    .line 168
    .line 169
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lmx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lgx6;

    .line 179
    .line 180
    invoke-static {v4, v13}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    :goto_6
    if-eqz v7, :cond_6

    .line 185
    .line 186
    const v4, 0x6c1f2d52

    .line 187
    .line 188
    .line 189
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lgx6;

    .line 199
    .line 200
    invoke-interface {v4}, Lgx6;->getBlueColor()Lk5v0;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4, v13}, Lk5v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_6
    const v4, 0x6c1f3352

    .line 213
    .line 214
    .line 215
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Lmx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lgx6;

    .line 225
    .line 226
    invoke-interface {v4}, Lgx6;->getBlueColor()Lk5v0;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4, v13}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    goto :goto_7

    .line 235
    :goto_8
    if-eqz v7, :cond_7

    .line 236
    .line 237
    const v4, 0x6c1f3e96

    .line 238
    .line 239
    .line 240
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Lmx6;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lgx6;

    .line 250
    .line 251
    invoke-static {v4, v13}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    goto :goto_9

    .line 256
    :cond_7
    const v4, 0x6c1f4595

    .line 257
    .line 258
    .line 259
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Lmx6;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lgx6;

    .line 269
    .line 270
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4, v13}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v17

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    :goto_9
    const/high16 v14, 0x3f800000    # 1.0f

    .line 282
    .line 283
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 284
    .line 285
    if-eqz v7, :cond_8

    .line 286
    .line 287
    const v5, 0x6c1f4f19

    .line 288
    .line 289
    .line 290
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :goto_a
    move-object/from16 v19, v5

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_8
    const v5, 0x6c1f52cf

    .line 304
    .line 305
    .line 306
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lmqv0;->a:Lu761;

    .line 310
    .line 311
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Liqv0;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :goto_b
    iget-object v5, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->e:Livx0;

    .line 333
    .line 334
    new-instance v14, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;

    .line 335
    .line 336
    invoke-direct {v14, v6}, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v14, v13, v6}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;->d()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v22

    .line 371
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v23

    .line 375
    or-int v22, v22, v23

    .line 376
    .line 377
    and-int/lit8 v0, v0, 0xe

    .line 378
    .line 379
    if-ne v0, v2, :cond_9

    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    goto :goto_c

    .line 383
    :cond_9
    const/4 v0, 0x0

    .line 384
    :goto_c
    or-int v0, v22, v0

    .line 385
    .line 386
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    or-int/2addr v0, v2

    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-nez v0, :cond_b

    .line 396
    .line 397
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 398
    .line 399
    if-ne v2, v0, :cond_a

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_a
    move-object v0, v2

    .line 403
    move-object v2, v14

    .line 404
    move-object v14, v4

    .line 405
    move-object v4, v5

    .line 406
    goto :goto_e

    .line 407
    :cond_b
    :goto_d
    new-instance v0, Lmut$a;

    .line 408
    .line 409
    move-object v2, v4

    .line 410
    move-object v4, v5

    .line 411
    const/4 v5, 0x0

    .line 412
    move-object/from16 v26, v14

    .line 413
    .line 414
    move-object v14, v2

    .line 415
    move-object/from16 v2, v26

    .line 416
    .line 417
    invoke-direct/range {v0 .. v5}, Lmut$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    invoke-static {v13, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v3, Lmqv0;->a:Lu761;

    .line 435
    .line 436
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Liqv0;

    .line 441
    .line 442
    invoke-static {v5, v13, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v5, "DoubtAnsweredSnackBar_DoubtAnsweredSnackBar_Box_1"

    .line 447
    .line 448
    const/16 v6, 0x30

    .line 449
    .line 450
    invoke-static {v6, v13, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v20

    .line 470
    const/16 v6, 0x20

    .line 471
    .line 472
    ushr-long v22, v20, v6

    .line 473
    .line 474
    move-object/from16 p1, v1

    .line 475
    .line 476
    move-object v6, v2

    .line 477
    xor-long v1, v20, v22

    .line 478
    .line 479
    long-to-int v1, v1

    .line 480
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v14, Lswn;->K:Lswn$a;

    .line 489
    .line 490
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 494
    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 496
    .line 497
    .line 498
    move-result-object v20

    .line 499
    if-eqz v20, :cond_d

    .line 500
    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v20

    .line 508
    if-eqz v20, :cond_c

    .line 509
    .line 510
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_f
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 518
    .line 519
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 523
    .line 524
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 532
    .line 533
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 537
    .line 538
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 539
    .line 540
    .line 541
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 542
    .line 543
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Liqv0;

    .line 551
    .line 552
    invoke-static {v0, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    new-instance v0, Ljut;

    .line 557
    .line 558
    move-wide v1, v8

    .line 559
    move-object v9, v4

    .line 560
    move-wide v4, v1

    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    move-object v8, v6

    .line 564
    move v6, v7

    .line 565
    move-wide/from16 v2, v17

    .line 566
    .line 567
    move-object/from16 v7, p0

    .line 568
    .line 569
    invoke-direct/range {v0 .. v11}, Ljut;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 570
    .line 571
    .line 572
    move-object v3, v7

    .line 573
    const v1, 0x79999a8a

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 577
    .line 578
    .line 579
    move-result-object v22

    .line 580
    const/high16 v24, 0xc00000

    .line 581
    .line 582
    const/16 v25, 0x78

    .line 583
    .line 584
    const-wide/16 v17, 0x0

    .line 585
    .line 586
    move-object/from16 v23, v13

    .line 587
    .line 588
    move-object/from16 v13, v19

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    invoke-static/range {v13 .. v25}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 600
    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 604
    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    throw v0

    .line 608
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 609
    .line 610
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 611
    .line 612
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_f
    move-object/from16 v23, v13

    .line 617
    .line 618
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 619
    .line 620
    .line 621
    :goto_10
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_10

    .line 626
    .line 627
    new-instance v1, Lkut;

    .line 628
    .line 629
    invoke-direct {v1, v3, v12}, Lkut;-><init>(Ljava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 633
    .line 634
    :cond_10
    return-void
.end method
