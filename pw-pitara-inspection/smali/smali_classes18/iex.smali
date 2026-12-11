.class public final Liex;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/loginsignupkmp/presentation/g;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/loginsignupkmp/presentation/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v2, "viewModel"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x368f7b8a

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1d

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 48
    .line 49
    invoke-static {v2, v13, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Le970;->a:Lkotlin/text/Regex;

    .line 54
    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v3, Lfti0;

    .line 73
    .line 74
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 75
    .line 76
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroid/view/View;

    .line 81
    .line 82
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v9, :cond_3

    .line 91
    .line 92
    if-ne v10, v4, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v10, La970;

    .line 95
    .line 96
    invoke-direct {v10, v8, v3}, La970;-><init>(Landroid/view/View;Lfti0;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {v8, v10, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-ne v8, v4, :cond_5

    .line 112
    .line 113
    invoke-static {v13, v6}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_5
    check-cast v8, Lfti0;

    .line 118
    .line 119
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Landroid/view/View;

    .line 124
    .line 125
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-nez v9, :cond_6

    .line 134
    .line 135
    if-ne v10, v4, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v10, Lb970;

    .line 138
    .line 139
    invoke-direct {v10, v7, v8}, Lb970;-><init>(Landroid/view/View;Lfti0;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-static {v7, v10, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lx7o;->i:Lu761;

    .line 151
    .line 152
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lly00;

    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-ne v9, v4, :cond_8

    .line 163
    .line 164
    invoke-static {v13}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    :cond_8
    check-cast v9, Loz00;

    .line 169
    .line 170
    invoke-static {v13}, Lq711;->a(Landroidx/compose/runtime/Composer;)Laz00;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v6, v13, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v12, Lx7o;->h:Lu761;

    .line 179
    .line 180
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Lhns;

    .line 185
    .line 186
    sget-object v14, Llqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Lhqv0;

    .line 193
    .line 194
    move-object/from16 p1, v8

    .line 195
    .line 196
    sget-object v8, Llx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v28, v16

    .line 203
    .line 204
    check-cast v28, Lfx6;

    .line 205
    .line 206
    sget-object v6, Lb67;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lx57;

    .line 213
    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-ne v5, v4, :cond_9

    .line 219
    .line 220
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getUserName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    check-cast v5, Lfti0;

    .line 238
    .line 239
    move-object/from16 v33, v2

    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v4, :cond_a

    .line 246
    .line 247
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    check-cast v2, Lfti0;

    .line 257
    .line 258
    move-object/from16 v18, v5

    .line 259
    .line 260
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    move-object/from16 v20, v7

    .line 267
    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move-object/from16 v21, v8

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    if-nez v19, :cond_b

    .line 276
    .line 277
    if-ne v7, v4, :cond_c

    .line 278
    .line 279
    :cond_b
    new-instance v7, Liex$a;

    .line 280
    .line 281
    invoke-direct {v7, v0, v8}, Liex$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v13, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v7, :cond_d

    .line 301
    .line 302
    if-ne v8, v4, :cond_e

    .line 303
    .line 304
    :cond_d
    new-instance v8, Liex$b;

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-direct {v8, v9, v10, v7}, Liex$b;-><init>(Loz00;Laz00;Lhap;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    invoke-static {v13, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    or-int/2addr v7, v8

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-nez v7, :cond_f

    .line 341
    .line 342
    if-ne v8, v4, :cond_10

    .line 343
    .line 344
    :cond_f
    new-instance v8, Liex$c;

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-direct {v8, v7, v3, v11}, Liex$c;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    invoke-static {v13, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-ne v3, v4, :cond_11

    .line 363
    .line 364
    new-instance v3, Ljtp;

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    invoke-direct {v3, v5}, Ljtp;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_11
    const/4 v5, 0x1

    .line 375
    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    const/16 v7, 0x30

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static {v8, v3, v7, v13, v5}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 384
    .line 385
    const/high16 v5, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 397
    .line 398
    move-object/from16 v23, v4

    .line 399
    .line 400
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v24

    .line 408
    const/16 v8, 0x20

    .line 409
    .line 410
    ushr-long v26, v24, v8

    .line 411
    .line 412
    move/from16 v30, v8

    .line 413
    .line 414
    move-object/from16 v29, v9

    .line 415
    .line 416
    xor-long v8, v24, v26

    .line 417
    .line 418
    long-to-int v8, v8

    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    sget-object v24, Lswn;->K:Lswn$a;

    .line 428
    .line 429
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move/from16 v24, v8

    .line 433
    .line 434
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 435
    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v25

    .line 440
    if-eqz v25, :cond_1c

    .line 441
    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v25

    .line 449
    if-eqz v25, :cond_12

    .line 450
    .line 451
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    :goto_3
    move-object/from16 v25, v10

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 462
    .line 463
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 467
    .line 468
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    move-object/from16 v24, v12

    .line 476
    .line 477
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 478
    .line 479
    invoke-static {v13, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 483
    .line 484
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v26, v14

    .line 488
    .line 489
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 490
    .line 491
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v27, v15

    .line 495
    .line 496
    const/high16 v7, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    invoke-interface/range {v28 .. v28}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    sget v1, Lewv0;->$stable:I

    .line 507
    .line 508
    move-object/from16 v31, v6

    .line 509
    .line 510
    invoke-virtual {v7, v13, v1}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v6

    .line 514
    sget-object v0, Llly0;->a:Llly0$a;

    .line 515
    .line 516
    invoke-static {v15, v6, v7, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v34

    .line 520
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v35

    .line 527
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v37

    .line 531
    const/16 v38, 0x0

    .line 532
    .line 533
    const/16 v39, 0xa

    .line 534
    .line 535
    const/16 v36, 0x0

    .line 536
    .line 537
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    ushr-long v34, v6, v30

    .line 551
    .line 552
    xor-long v6, v6, v34

    .line 553
    .line 554
    long-to-int v6, v6

    .line 555
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    if-eqz v15, :cond_1b

    .line 568
    .line 569
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-eqz v15, :cond_13

    .line 577
    .line 578
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 583
    .line 584
    .line 585
    :goto_5
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v6, v13, v12, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    const/high16 v7, 0x3f800000    # 1.0f

    .line 598
    .line 599
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v34

    .line 603
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v36

    .line 607
    invoke-static {v13}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 608
    .line 609
    .line 610
    move-result v38

    .line 611
    const/16 v39, 0x5

    .line 612
    .line 613
    const/16 v35, 0x0

    .line 614
    .line 615
    const/16 v37, 0x0

    .line 616
    .line 617
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/16 v5, 0xe

    .line 622
    .line 623
    invoke-static {v0, v11, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 628
    .line 629
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 630
    .line 631
    const/16 v7, 0x30

    .line 632
    .line 633
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    ushr-long v34, v6, v30

    .line 642
    .line 643
    xor-long v6, v6, v34

    .line 644
    .line 645
    long-to-int v6, v6

    .line 646
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    if-eqz v11, :cond_1a

    .line 659
    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-eqz v11, :cond_14

    .line 668
    .line 669
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 674
    .line 675
    .line 676
    :goto_6
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v6, v13, v12, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    const/high16 v7, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v34

    .line 694
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v38

    .line 698
    const/16 v39, 0x7

    .line 699
    .line 700
    const/16 v35, 0x0

    .line 701
    .line 702
    const/16 v36, 0x0

    .line 703
    .line 704
    const/16 v37, 0x0

    .line 705
    .line 706
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const-string v4, "EnterYourNameScreen_NewEnterYourNameScreen_Image_1"

    .line 711
    .line 712
    const/16 v5, 0x30

    .line 713
    .line 714
    invoke-static {v5, v13, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const/4 v6, 0x0

    .line 719
    invoke-static {v0, v13, v6}, Loee0;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lrb71;->a:Lkotlin/Lazy;

    .line 723
    .line 724
    sget-object v0, Lavz0;->a:Lavz0;

    .line 725
    .line 726
    const-string v4, "<this>"

    .line 727
    .line 728
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sget-object v8, Lrb71;->c0:Lkotlin/Lazy;

    .line 732
    .line 733
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    check-cast v8, Ldz81;

    .line 738
    .line 739
    invoke-static {v8, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    move-object/from16 v9, v31

    .line 744
    .line 745
    invoke-interface {v9, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    sget v11, Le7w0;->$stable:I

    .line 754
    .line 755
    invoke-virtual {v10, v13, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v10

    .line 759
    const-string v12, "EnterYourNameScreen_NewEnterYourNameScreen_PWCText_1"

    .line 760
    .line 761
    const/16 v14, 0x36

    .line 762
    .line 763
    invoke-static {v14, v13, v3, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    const/4 v14, 0x0

    .line 768
    const/16 v15, 0x1f0

    .line 769
    .line 770
    move-object/from16 v16, v4

    .line 771
    .line 772
    move-object v4, v8

    .line 773
    const/4 v8, 0x0

    .line 774
    move/from16 v22, v7

    .line 775
    .line 776
    move-object v7, v9

    .line 777
    const/4 v9, 0x0

    .line 778
    move/from16 v17, v5

    .line 779
    .line 780
    move-wide/from16 v47, v10

    .line 781
    .line 782
    move v11, v6

    .line 783
    move-wide/from16 v5, v47

    .line 784
    .line 785
    const/4 v10, 0x0

    .line 786
    move/from16 v19, v11

    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    move-object/from16 v27, v3

    .line 790
    .line 791
    move-object v3, v12

    .line 792
    const/4 v12, 0x0

    .line 793
    move-object/from16 v32, v0

    .line 794
    .line 795
    move-object/from16 v30, v2

    .line 796
    .line 797
    move-object/from16 v43, v16

    .line 798
    .line 799
    move-object/from16 v31, v18

    .line 800
    .line 801
    move/from16 v0, v19

    .line 802
    .line 803
    move-object/from16 v42, v21

    .line 804
    .line 805
    move-object/from16 v44, v23

    .line 806
    .line 807
    move-object/from16 v40, v24

    .line 808
    .line 809
    move-object/from16 v41, v26

    .line 810
    .line 811
    move-object/from16 v45, v27

    .line 812
    .line 813
    move-object/from16 v2, v29

    .line 814
    .line 815
    move-object/from16 v29, p1

    .line 816
    .line 817
    move/from16 p1, v1

    .line 818
    .line 819
    move-object/from16 v1, v25

    .line 820
    .line 821
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    invoke-static {v3, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v3, v45

    .line 832
    .line 833
    invoke-static {v3, v1}, Lq711;->d(Landroidx/compose/ui/Modifier;Laz00;)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1, v2}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const-string v2, "EnterYourNameScreen_EnterYourNameScreen_PWInputField_1"

    .line 842
    .line 843
    const/16 v5, 0x30

    .line 844
    .line 845
    invoke-static {v5, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    move-object v6, v2

    .line 854
    check-cast v6, Ljava/lang/String;

    .line 855
    .line 856
    move-object/from16 v4, v32

    .line 857
    .line 858
    move-object/from16 v2, v43

    .line 859
    .line 860
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    sget-object v5, Lrb71;->b0:Lkotlin/Lazy;

    .line 864
    .line 865
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ldz81;

    .line 870
    .line 871
    invoke-static {v5, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    const v7, 0x6702246b

    .line 876
    .line 877
    .line 878
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v7, v41

    .line 882
    .line 883
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Lhqv0;

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 897
    .line 898
    .line 899
    move-result-object v16

    .line 900
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 901
    .line 902
    .line 903
    sget-object v10, Ly180;->d:Ly180;

    .line 904
    .line 905
    move-object/from16 v7, v42

    .line 906
    .line 907
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    check-cast v8, Lfx6;

    .line 912
    .line 913
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    sget v9, Lv1w0;->$stable:I

    .line 918
    .line 919
    invoke-virtual {v8, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 920
    .line 921
    .line 922
    move-result-wide v17

    .line 923
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    check-cast v7, Lfx6;

    .line 928
    .line 929
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    sget v8, Ls4w0;->$stable:I

    .line 934
    .line 935
    invoke-virtual {v7, v13, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v7

    .line 939
    new-instance v9, Lw0a0;

    .line 940
    .line 941
    const/16 v11, 0x73

    .line 942
    .line 943
    const/4 v12, 0x7

    .line 944
    invoke-direct {v9, v0, v12, v12, v11}, Lw0a0;-><init>(IIII)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v11, v20

    .line 948
    .line 949
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v12

    .line 953
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v14

    .line 957
    if-nez v12, :cond_15

    .line 958
    .line 959
    move-object/from16 v12, v44

    .line 960
    .line 961
    if-ne v14, v12, :cond_16

    .line 962
    .line 963
    goto :goto_7

    .line 964
    :cond_15
    move-object/from16 v12, v44

    .line 965
    .line 966
    :goto_7
    new-instance v14, Leex;

    .line 967
    .line 968
    invoke-direct {v14, v11, v0}, Leex;-><init>(Ljava/lang/Object;I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :cond_16
    move-object/from16 v20, v14

    .line 975
    .line 976
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 977
    .line 978
    new-instance v14, Lq0a0;

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    const/16 v22, 0x0

    .line 983
    .line 984
    const/16 v23, 0x0

    .line 985
    .line 986
    const/16 v24, 0x0

    .line 987
    .line 988
    const/16 v25, 0x3e

    .line 989
    .line 990
    move-object/from16 v19, v14

    .line 991
    .line 992
    invoke-direct/range {v19 .. v25}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    if-ne v11, v12, :cond_17

    .line 1000
    .line 1001
    new-instance v11, Lfex;

    .line 1002
    .line 1003
    move-object/from16 v32, v4

    .line 1004
    .line 1005
    move-object/from16 v4, v30

    .line 1006
    .line 1007
    move-object/from16 v15, v31

    .line 1008
    .line 1009
    invoke-direct {v11, v0, v15, v4}, Lfex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_8

    .line 1016
    :cond_17
    move-object/from16 v32, v4

    .line 1017
    .line 1018
    move-object/from16 v4, v30

    .line 1019
    .line 1020
    move-object/from16 v15, v31

    .line 1021
    .line 1022
    :goto_8
    move-object/from16 v23, v11

    .line 1023
    .line 1024
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1025
    .line 1026
    const/high16 v26, 0x6000000

    .line 1027
    .line 1028
    const v27, 0x31370

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v30, v4

    .line 1032
    .line 1033
    const/4 v4, 0x1

    .line 1034
    move-wide/from16 v19, v7

    .line 1035
    .line 1036
    const/4 v7, 0x0

    .line 1037
    const/4 v8, 0x0

    .line 1038
    move-object/from16 v24, v13

    .line 1039
    .line 1040
    move-object v13, v9

    .line 1041
    const/4 v9, 0x0

    .line 1042
    const/4 v11, 0x0

    .line 1043
    move-object/from16 v44, v12

    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    move-object/from16 v31, v15

    .line 1047
    .line 1048
    const/4 v15, 0x0

    .line 1049
    const/16 v21, 0x0

    .line 1050
    .line 1051
    const/16 v22, 0x0

    .line 1052
    .line 1053
    const v25, 0xc00030

    .line 1054
    .line 1055
    .line 1056
    move-object v0, v3

    .line 1057
    move-object/from16 v46, v44

    .line 1058
    .line 1059
    move-object v3, v1

    .line 1060
    move-object/from16 v1, v32

    .line 1061
    .line 1062
    invoke-static/range {v3 .. v27}, Ln7w0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;FZLjava/lang/Boolean;Ly180;Ljava/lang/String;ILw0a0;Lq0a0;Lbjk1;Lfj01;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v13, v24

    .line 1066
    .line 1067
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1068
    .line 1069
    .line 1070
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1071
    .line 1072
    sget-object v4, Ll8c;->a:Ll8c;

    .line 1073
    .line 1074
    invoke-virtual {v4, v0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v14

    .line 1084
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Ljava/lang/Number;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    move-object/from16 v12, v40

    .line 1099
    .line 1100
    invoke-interface {v12, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    add-float v18, v3, v0

    .line 1105
    .line 1106
    const/16 v19, 0x7

    .line 1107
    .line 1108
    const/4 v15, 0x0

    .line 1109
    const/16 v16, 0x0

    .line 1110
    .line 1111
    const/16 v17, 0x0

    .line 1112
    .line 1113
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v0}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    const-string v3, "EnterYourNameScreen_NewEnterYourNameScreen_PWCButton_1"

    .line 1122
    .line 1123
    const/16 v5, 0x30

    .line 1124
    .line 1125
    invoke-static {v5, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, Lrb71;->f:Lkotlin/Lazy;

    .line 1133
    .line 1134
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Ldz81;

    .line 1139
    .line 1140
    const/4 v6, 0x0

    .line 1141
    invoke-static {v0, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v14

    .line 1145
    sget-object v5, Lxjc;->a:Lxjc;

    .line 1146
    .line 1147
    sget-object v4, Lgkc;->f:Lgkc;

    .line 1148
    .line 1149
    invoke-interface/range {v28 .. v28}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    move/from16 v1, p1

    .line 1154
    .line 1155
    invoke-virtual {v0, v13, v1}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v6

    .line 1159
    invoke-interface/range {v28 .. v28}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0, v13, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    invoke-interface/range {v28 .. v28}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v0, v13, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v0

    .line 1175
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    move-object/from16 v10, p0

    .line 1186
    .line 1187
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v12

    .line 1195
    if-nez v11, :cond_18

    .line 1196
    .line 1197
    move-object/from16 v11, v46

    .line 1198
    .line 1199
    if-ne v12, v11, :cond_19

    .line 1200
    .line 1201
    :cond_18
    new-instance v12, Lgex;

    .line 1202
    .line 1203
    move-object/from16 v15, v31

    .line 1204
    .line 1205
    const/4 v11, 0x0

    .line 1206
    invoke-direct {v12, v11, v10, v15}, Lgex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1213
    .line 1214
    new-instance v10, Litj;

    .line 1215
    .line 1216
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v11, Litj;

    .line 1220
    .line 1221
    invoke-direct {v11, v6, v7}, Litj;-><init>(J)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v6, Litj;

    .line 1225
    .line 1226
    invoke-direct {v6, v0, v1}, Litj;-><init>(J)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v31, 0x0

    .line 1230
    .line 1231
    const v32, 0x1ffb648

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v17, v6

    .line 1235
    .line 1236
    const/4 v6, 0x0

    .line 1237
    const/4 v9, 0x0

    .line 1238
    move-object v7, v12

    .line 1239
    const/4 v12, 0x0

    .line 1240
    move-object/from16 v24, v13

    .line 1241
    .line 1242
    const/4 v13, 0x0

    .line 1243
    const/4 v15, 0x0

    .line 1244
    const/16 v16, 0x0

    .line 1245
    .line 1246
    const/16 v18, 0x0

    .line 1247
    .line 1248
    const/16 v19, 0x0

    .line 1249
    .line 1250
    const/16 v20, 0x0

    .line 1251
    .line 1252
    const/16 v21, 0x0

    .line 1253
    .line 1254
    const/16 v22, 0x0

    .line 1255
    .line 1256
    const/16 v23, 0x0

    .line 1257
    .line 1258
    move-object/from16 v28, v24

    .line 1259
    .line 1260
    const/16 v24, 0x0

    .line 1261
    .line 1262
    const/16 v25, 0x0

    .line 1263
    .line 1264
    const/16 v26, 0x0

    .line 1265
    .line 1266
    const/16 v27, 0x0

    .line 1267
    .line 1268
    const/16 v29, 0x1b0

    .line 1269
    .line 1270
    const/16 v30, 0x0

    .line 1271
    .line 1272
    move-object/from16 v0, p0

    .line 1273
    .line 1274
    move v8, v2

    .line 1275
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v13, v28

    .line 1279
    .line 1280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isLoading()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    const/4 v6, 0x0

    .line 1294
    invoke-static {v1, v13, v6}, Lq051;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_9

    .line 1301
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1302
    .line 1303
    .line 1304
    const/16 v19, 0x0

    .line 1305
    .line 1306
    throw v19

    .line 1307
    :cond_1b
    const/16 v19, 0x0

    .line 1308
    .line 1309
    invoke-static {}, Lqbn;->c()V

    .line 1310
    .line 1311
    .line 1312
    throw v19

    .line 1313
    :cond_1c
    const/16 v19, 0x0

    .line 1314
    .line 1315
    invoke-static {}, Lqbn;->c()V

    .line 1316
    .line 1317
    .line 1318
    throw v19

    .line 1319
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1320
    .line 1321
    .line 1322
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    if-eqz v1, :cond_1e

    .line 1327
    .line 1328
    new-instance v2, Lhex;

    .line 1329
    .line 1330
    move/from16 v3, p2

    .line 1331
    .line 1332
    invoke-direct {v2, v0, v3}, Lhex;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;I)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1336
    .line 1337
    :cond_1e
    return-void
.end method
