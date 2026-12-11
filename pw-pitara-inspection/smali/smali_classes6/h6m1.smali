.class public final Lh6m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v11, p5

    .line 6
    .line 7
    const-string v1, "latex"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "textStyle"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x65368191

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v11

    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v4

    .line 51
    and-int/lit8 v4, p6, 0x10

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x6000

    .line 56
    .line 57
    :cond_2
    move-object/from16 v6, p3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    and-int/lit16 v6, v11, 0x6000

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x4000

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v7, 0x2000

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v7

    .line 78
    :goto_3
    and-int/lit16 v7, v1, 0x2493

    .line 79
    .line 80
    const/16 v8, 0x2492

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v7, v8, :cond_5

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v7, v12

    .line 88
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 89
    .line 90
    invoke-interface {v5, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_10

    .line 95
    .line 96
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    move-object v15, v14

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move-object v15, v6

    .line 103
    :goto_5
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v4, v6, :cond_7

    .line 112
    .line 113
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v4, Lfti0;

    .line 123
    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-ne v7, v6, :cond_8

    .line 129
    .line 130
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v7, Lfti0;

    .line 138
    .line 139
    invoke-interface {v7, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-lez v8, :cond_d

    .line 147
    .line 148
    const v8, 0x41f514b4

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-ne v8, v6, :cond_9

    .line 165
    .line 166
    new-instance v8, Lc6m1;

    .line 167
    .line 168
    invoke-direct {v8, v4}, Lc6m1;-><init>(Lfti0;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    move-object/from16 v20, v8

    .line 175
    .line 176
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/16 v21, 0xf

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v10, "ZoomableEquationView_ZoomableEquationView_Box_1"

    .line 191
    .line 192
    invoke-static {v2, v5, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 202
    .line 203
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    const/16 v10, 0x20

    .line 212
    .line 213
    ushr-long v18, v16, v10

    .line 214
    .line 215
    xor-long v9, v16, v18

    .line 216
    .line 217
    long-to-int v9, v9

    .line 218
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v16, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move/from16 p4, v12

    .line 232
    .line 233
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    if-eqz v16, :cond_c

    .line 240
    .line 241
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_a

    .line 249
    .line 250
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v5, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v5, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v5, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v5, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const v7, 0x1af19ae4

    .line 291
    .line 292
    .line 293
    invoke-interface {v5, v7, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v6

    .line 297
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    and-int/lit8 v7, v1, 0xe

    .line 302
    .line 303
    or-int/lit16 v7, v7, 0x180

    .line 304
    .line 305
    const/4 v12, 0x6

    .line 306
    shl-int/2addr v1, v12

    .line 307
    const v8, 0xe000

    .line 308
    .line 309
    .line 310
    and-int/2addr v1, v8

    .line 311
    or-int/2addr v1, v7

    .line 312
    const/high16 v7, 0xc00000

    .line 313
    .line 314
    or-int v9, v1, v7

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/16 v10, 0x36a

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    move-object/from16 v19, v5

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    move-object v13, v4

    .line 325
    move-object/from16 v17, v15

    .line 326
    .line 327
    move-object/from16 v8, v19

    .line 328
    .line 329
    move-object/from16 v4, p2

    .line 330
    .line 331
    move-object v15, v2

    .line 332
    const/high16 v2, 0x41800000    # 16.0f

    .line 333
    .line 334
    invoke-static/range {v0 .. v10}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    move v1, v2

    .line 338
    move-object v5, v8

    .line 339
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->c0()V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lmqv0;->a:Lu761;

    .line 343
    .line 344
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Liqv0;

    .line 349
    .line 350
    invoke-static {v3, v5, v14}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 355
    .line 356
    sget-object v6, Ll8c;->a:Ll8c;

    .line 357
    .line 358
    invoke-virtual {v6, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v22

    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v23, 0x7

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Liqv0;

    .line 392
    .line 393
    invoke-static {v2, v5, v3}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v18

    .line 397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-ne v2, v15, :cond_b

    .line 402
    .line 403
    new-instance v2, Ld6m1;

    .line 404
    .line 405
    invoke-direct {v2, v13}, Ld6m1;-><init>(Lfti0;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    move-object/from16 v22, v2

    .line 412
    .line 413
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    const/16 v23, 0xf

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    sget v2, Lm3x0;->ic_expand_zoom_image:I

    .line 428
    .line 429
    invoke-static {v2, v5, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    const/16 v20, 0x30

    .line 434
    .line 435
    const/16 v21, 0x78

    .line 436
    .line 437
    move-object v4, v13

    .line 438
    const/4 v13, 0x0

    .line 439
    move-object v2, v15

    .line 440
    const/4 v15, 0x0

    .line 441
    const/4 v3, 0x1

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    move-object/from16 v6, v17

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    move-object/from16 v19, v5

    .line 451
    .line 452
    move-object v8, v6

    .line 453
    move-object v5, v2

    .line 454
    move/from16 v2, p4

    .line 455
    .line 456
    invoke-static/range {v12 .. v21}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v6, v19

    .line 460
    .line 461
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    throw v0

    .line 473
    :cond_d
    move-object v1, v6

    .line 474
    move-object v6, v5

    .line 475
    move-object v5, v1

    .line 476
    move v2, v12

    .line 477
    move-object v8, v15

    .line 478
    const/high16 v1, 0x41800000    # 16.0f

    .line 479
    .line 480
    const/4 v3, 0x1

    .line 481
    const v7, 0x42039551

    .line 482
    .line 483
    .line 484
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    :goto_7
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_f

    .line 501
    .line 502
    const v7, 0x42045c27    # 33.089993f

    .line 503
    .line 504
    .line 505
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    new-instance v7, Ligt;

    .line 509
    .line 510
    invoke-direct {v7, v3, v2, v3}, Ligt;-><init>(IZZ)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-ne v2, v5, :cond_e

    .line 518
    .line 519
    new-instance v2, Lujf;

    .line 520
    .line 521
    invoke-direct {v2, v4, v3}, Lujf;-><init>(Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    new-instance v3, Le6m1;

    .line 530
    .line 531
    invoke-direct {v3, v0, v4}, Le6m1;-><init>(Ljava/lang/String;Lfti0;)V

    .line 532
    .line 533
    .line 534
    const v4, 0x1f2f5388

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    move-object/from16 v19, v6

    .line 542
    .line 543
    const/16 v6, 0x1b6

    .line 544
    .line 545
    move-object v3, v7

    .line 546
    const/4 v7, 0x0

    .line 547
    move-object/from16 v5, v19

    .line 548
    .line 549
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_f
    move-object v5, v6

    .line 557
    const v2, 0x420a3a71

    .line 558
    .line 559
    .line 560
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    :goto_8
    move v2, v1

    .line 567
    move-object v4, v8

    .line 568
    goto :goto_9

    .line 569
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 570
    .line 571
    .line 572
    move/from16 v2, p1

    .line 573
    .line 574
    move-object v4, v6

    .line 575
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-eqz v7, :cond_11

    .line 580
    .line 581
    new-instance v0, Lf6m1;

    .line 582
    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    move-object/from16 v3, p2

    .line 586
    .line 587
    move/from16 v6, p6

    .line 588
    .line 589
    move v5, v11

    .line 590
    invoke-direct/range {v0 .. v6}, Lf6m1;-><init>(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;II)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    :cond_11
    return-void
.end method
