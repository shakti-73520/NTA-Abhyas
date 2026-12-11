.class public final Lhuk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZLjava/lang/Object;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    const-string v0, "url"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "webView"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x173fca79

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p7

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p8, v0

    .line 36
    .line 37
    move-wide/from16 v3, p2

    .line 38
    .line 39
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x800

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x400

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    and-int/lit8 v5, p9, 0x10

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x6000

    .line 56
    .line 57
    move/from16 v6, p4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move/from16 v6, p4

    .line 61
    .line 62
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x4000

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v8, 0x2000

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v8

    .line 74
    :goto_3
    and-int/lit8 v8, p9, 0x20

    .line 75
    .line 76
    const/high16 v9, 0x30000

    .line 77
    .line 78
    const/high16 v11, 0x20000

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    or-int/2addr v0, v9

    .line 83
    :cond_4
    move/from16 v9, p5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    and-int v9, p8, v9

    .line 87
    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    move/from16 v9, p5

    .line 91
    .line 92
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    move v12, v11

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v12

    .line 103
    :goto_5
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    const/high16 v12, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/high16 v12, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v12

    .line 115
    const v12, 0x92483

    .line 116
    .line 117
    .line 118
    and-int/2addr v12, v0

    .line 119
    const v13, 0x92482

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x1

    .line 124
    if-eq v12, v13, :cond_8

    .line 125
    .line 126
    move v12, v15

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move v12, v14

    .line 129
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 130
    .line 131
    invoke-interface {v10, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_1f

    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_9
    move v5, v6

    .line 143
    :goto_8
    if-eqz v8, :cond_a

    .line 144
    .line 145
    move v6, v14

    .line 146
    goto :goto_9

    .line 147
    :cond_a
    move v6, v9

    .line 148
    :goto_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    instance-of v8, v7, Landroid/webkit/WebView;

    .line 151
    .line 152
    if-eqz v8, :cond_b

    .line 153
    .line 154
    move-object v8, v7

    .line 155
    check-cast v8, Landroid/webkit/WebView;

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_b
    const/4 v8, 0x0

    .line 159
    :goto_a
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-nez v8, :cond_d

    .line 162
    .line 163
    const v0, -0x77918864

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v13, :cond_c

    .line 176
    .line 177
    new-instance v0, Lhi81;

    .line 178
    .line 179
    invoke-direct {v0, v15}, Lhi81;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    move-object/from16 v19, v0

    .line 186
    .line 187
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    const/16 v20, 0x3

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_20

    .line 208
    .line 209
    new-instance v0, Lttk1;

    .line 210
    .line 211
    move/from16 v8, p8

    .line 212
    .line 213
    move/from16 v9, p9

    .line 214
    .line 215
    invoke-direct/range {v0 .. v9}, Lttk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZLjava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    :goto_b
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    move-object v7, v1

    .line 222
    move v1, v6

    .line 223
    const v2, 0x46772a5d

    .line 224
    .line 225
    .line 226
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Luqk1;->a(Landroid/webkit/WebView;)Ltqk1;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v2, v2, Ltqk1;->b:Lfti0;

    .line 237
    .line 238
    const/high16 v3, 0x70000

    .line 239
    .line 240
    and-int/2addr v3, v0

    .line 241
    if-ne v3, v11, :cond_e

    .line 242
    .line 243
    move v4, v15

    .line 244
    goto :goto_c

    .line 245
    :cond_e
    move v4, v14

    .line 246
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v4, :cond_f

    .line 251
    .line 252
    if-ne v6, v13, :cond_11

    .line 253
    .line 254
    :cond_f
    if-eqz v1, :cond_10

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    goto :goto_d

    .line 258
    :cond_10
    new-instance v4, Lutk1;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    move-object v6, v4

    .line 264
    :goto_d
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_11
    check-cast v6, Landroid/view/View$OnScrollChangeListener;

    .line 268
    .line 269
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 275
    .line 276
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v16

    .line 284
    const/16 v18, 0x20

    .line 285
    .line 286
    ushr-long v19, v16, v18

    .line 287
    .line 288
    xor-long v11, v16, v19

    .line 289
    .line 290
    long-to-int v11, v11

    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/16 p4, 0x0

    .line 296
    .line 297
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    sget-object v16, Lswn;->K:Lswn$a;

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 307
    .line 308
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    if-eqz v17, :cond_1e

    .line 313
    .line 314
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    if-eqz v17, :cond_12

    .line 322
    .line 323
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    :goto_e
    move/from16 p5, v5

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    .line 331
    .line 332
    goto :goto_e

    .line 333
    :goto_f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 334
    .line 335
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 339
    .line 340
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 348
    .line 349
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 353
    .line 354
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v17, v5

    .line 358
    .line 359
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 360
    .line 361
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    const/high16 v9, 0x3f800000    # 1.0f

    .line 365
    .line 366
    move-object/from16 v19, v5

    .line 367
    .line 368
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 369
    .line 370
    if-eqz v1, :cond_13

    .line 371
    .line 372
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    :goto_10
    move-object/from16 v9, v20

    .line 377
    .line 378
    goto :goto_11

    .line 379
    :cond_13
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v20

    .line 383
    goto :goto_10

    .line 384
    :goto_11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v20

    .line 388
    check-cast v20, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    if-eqz v20, :cond_14

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-static {v5, v15}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    goto :goto_12

    .line 402
    :cond_14
    move-object v15, v5

    .line 403
    :goto_12
    invoke-interface {v9, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    move/from16 v22, v0

    .line 412
    .line 413
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v15, :cond_16

    .line 418
    .line 419
    if-ne v0, v13, :cond_15

    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_15
    const/4 v15, 0x1

    .line 423
    goto :goto_14

    .line 424
    :cond_16
    :goto_13
    new-instance v0, Lrj51;

    .line 425
    .line 426
    const/4 v15, 0x1

    .line 427
    invoke-direct {v0, v8, v15}, Lrj51;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    const/high16 v8, 0x20000

    .line 436
    .line 437
    if-ne v3, v8, :cond_17

    .line 438
    .line 439
    goto :goto_15

    .line 440
    :cond_17
    const/4 v15, 0x0

    .line 441
    :goto_15
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    or-int/2addr v3, v15

    .line 446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-nez v3, :cond_18

    .line 451
    .line 452
    if-ne v8, v13, :cond_19

    .line 453
    .line 454
    :cond_18
    new-instance v8, Lvtk1;

    .line 455
    .line 456
    invoke-direct {v8, v1, v6}, Lvtk1;-><init>(ZLandroid/view/View$OnScrollChangeListener;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_19
    move-object v3, v8

    .line 463
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    move-object v6, v5

    .line 466
    const/4 v5, 0x0

    .line 467
    move-object v8, v6

    .line 468
    const/4 v6, 0x0

    .line 469
    move-object v7, v10

    .line 470
    move-object v10, v4

    .line 471
    move-object v4, v7

    .line 472
    move v13, v1

    .line 473
    move-object v7, v8

    .line 474
    move-object/from16 v15, v19

    .line 475
    .line 476
    move-object v1, v0

    .line 477
    move-object v8, v2

    .line 478
    move-object v2, v9

    .line 479
    move-object/from16 v9, v17

    .line 480
    .line 481
    move/from16 v0, p5

    .line 482
    .line 483
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_1d

    .line 497
    .line 498
    const v1, 0xf517c8d

    .line 499
    .line 500
    .line 501
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 505
    .line 506
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_1a

    .line 511
    .line 512
    const/high16 v1, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_16

    .line 523
    :cond_1a
    sget-object v1, Ll8c;->a:Ll8c;

    .line 524
    .line 525
    invoke-virtual {v1, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :goto_16
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    ushr-long v7, v5, v18

    .line 541
    .line 542
    xor-long/2addr v5, v7

    .line 543
    long-to-int v3, v5

    .line 544
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-eqz v6, :cond_1c

    .line 557
    .line 558
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_1b

    .line 566
    .line 567
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 572
    .line 573
    .line 574
    :goto_17
    invoke-static {v4, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v3, v4, v12, v4, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v4, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    shr-int/lit8 v1, v22, 0x6

    .line 587
    .line 588
    and-int/lit8 v1, v1, 0x70

    .line 589
    .line 590
    const/16 v5, 0x3d

    .line 591
    .line 592
    move-object v10, v4

    .line 593
    move v4, v1

    .line 594
    const/4 v1, 0x0

    .line 595
    const/4 v2, 0x0

    .line 596
    const/4 v3, 0x0

    .line 597
    const-wide/16 v8, 0x0

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    move-wide/from16 v6, p2

    .line 601
    .line 602
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw p4

    .line 616
    :cond_1d
    move-object v10, v4

    .line 617
    const v1, 0xf5c9a03

    .line 618
    .line 619
    .line 620
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    move v5, v0

    .line 630
    move v6, v13

    .line 631
    goto :goto_19

    .line 632
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 633
    .line 634
    .line 635
    throw p4

    .line 636
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 637
    .line 638
    .line 639
    move v5, v6

    .line 640
    move v6, v9

    .line 641
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    if-eqz v10, :cond_20

    .line 646
    .line 647
    new-instance v0, Lwtk1;

    .line 648
    .line 649
    move-object/from16 v1, p0

    .line 650
    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    move-wide/from16 v3, p2

    .line 654
    .line 655
    move-object/from16 v7, p6

    .line 656
    .line 657
    move/from16 v8, p8

    .line 658
    .line 659
    move/from16 v9, p9

    .line 660
    .line 661
    invoke-direct/range {v0 .. v9}, Lwtk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZLjava/lang/Object;II)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_b

    .line 665
    .line 666
    :cond_20
    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 9

    .line 1
    const/4 v1, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    invoke-static {p1}, Lceb0;->b(Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v3, Lceb0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lceb0;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 29
    .line 30
    new-instance v6, Lrtk1;

    .line 31
    .line 32
    invoke-direct {v6, p1}, Lrtk1;-><init>(Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "<this>"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "uri"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lceb0;->b(Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_3
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 72
    .line 73
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v3, "android.intent.action.VIEW"

    .line 76
    .line 77
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "android.intent.category.BROWSABLE"

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "android.support.customtabs.extra.SESSION"

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string p1, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-object p1, p0

    .line 105
    :goto_1
    instance-of v3, p1, Landroid/app/Activity;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    move-object v4, p1

    .line 110
    check-cast v4, Landroid/app/Activity;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    instance-of v3, p1, Landroid/content/ContextWrapper;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    check-cast p1, Landroid/content/ContextWrapper;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v3, "getBaseContext(...)"

    .line 124
    .line 125
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_2
    if-nez v4, :cond_6

    .line 130
    .line 131
    const/high16 p1, 0x10000000

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_4
    sget-object p1, Lt101;->b:Lt101$a;

    .line 147
    .line 148
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_5
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 159
    .line 160
    new-instance v6, Lvwy;

    .line 161
    .line 162
    invoke-direct {v6, v2}, Lvwy;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_6
    return v1

    .line 172
    :cond_8
    :goto_7
    new-instance v6, Luwy;

    .line 173
    .line 174
    invoke-direct {v6, p1, v2}, Luwy;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x3

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return v1
.end method
