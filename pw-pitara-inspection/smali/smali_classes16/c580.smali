.class public final Lc580;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 37
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    const-string v0, "instalmentsData"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0xb70051f

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p0, v0

    .line 33
    .line 34
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v25, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move/from16 v3, v25

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v3, p3

    .line 49
    .line 50
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v5

    .line 62
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v5, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v5, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    and-int/lit16 v5, v0, 0x2493

    .line 87
    .line 88
    const/16 v6, 0x2492

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    if-eq v5, v6, :cond_5

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move v5, v8

    .line 96
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1e

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    sget-object v9, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    const/16 v19, 0x7

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 141
    .line 142
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    invoke-static {v12, v14, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    ushr-long v18, v16, v25

    .line 158
    .line 159
    xor-long v6, v16, v18

    .line 160
    .line 161
    long-to-int v6, v6

    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v16, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    if-eqz v16, :cond_1d

    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_6

    .line 193
    .line 194
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    move/from16 v29, v0

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_7
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v13, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v10, Lnb71;->a:Lkotlin/Lazy;

    .line 234
    .line 235
    sget-object v10, Lwuz0;->a:Lwuz0;

    .line 236
    .line 237
    const-string v3, "<this>"

    .line 238
    .line 239
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v16, Lnb71;->G:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    check-cast v4, Ldz81;

    .line 251
    .line 252
    move-object/from16 v30, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static {v4, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v10, Lb67;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lx57;

    .line 266
    .line 267
    invoke-interface {v10, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    sget-object v10, Llx6;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    check-cast v17, Lfx6;

    .line 278
    .line 279
    move-object/from16 v18, v4

    .line 280
    .line 281
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget v11, Le7w0;->$stable:I

    .line 286
    .line 287
    invoke-virtual {v4, v13, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v19

    .line 291
    const/high16 v4, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const-string v4, "InstallmentScheduleBS_InstallmentDetailsBottomSheet_PWCText_1"

    .line 298
    .line 299
    move-object/from16 v31, v3

    .line 300
    .line 301
    const/16 v3, 0x36

    .line 302
    .line 303
    invoke-static {v3, v13, v11, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v11, Leke1;

    .line 308
    .line 309
    const/4 v3, 0x3

    .line 310
    invoke-direct {v11, v3}, Leke1;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x1e0

    .line 316
    .line 317
    move-object/from16 v21, v13

    .line 318
    .line 319
    move-object/from16 v13, v18

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move-object/from16 v17, v14

    .line 324
    .line 325
    move-wide/from16 v35, v19

    .line 326
    .line 327
    move-object/from16 v20, v15

    .line 328
    .line 329
    move-wide/from16 v14, v35

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    move-object/from16 v22, v20

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    move-object/from16 v33, v22

    .line 338
    .line 339
    move-object/from16 v22, v21

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move-object v3, v12

    .line 344
    move-object v12, v4

    .line 345
    move-object v4, v3

    .line 346
    move-object/from16 v3, v17

    .line 347
    .line 348
    move-object/from16 v17, v11

    .line 349
    .line 350
    move-object v11, v3

    .line 351
    move-object/from16 v3, v33

    .line 352
    .line 353
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v13, v22

    .line 357
    .line 358
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Lhqv0;

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static {v12, v13, v13, v14}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    const/high16 v12, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lfx6;

    .line 392
    .line 393
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    sget v15, Ls4w0;->$stable:I

    .line 398
    .line 399
    move-object/from16 v16, v1

    .line 400
    .line 401
    invoke-virtual {v10, v13, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Lhqv0;

    .line 410
    .line 411
    invoke-static {v10, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-static {v14, v12, v1, v2, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lhqv0;

    .line 424
    .line 425
    invoke-static {v2, v13, v1}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-static {v4, v11, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 435
    .line 436
    .line 437
    move-result-wide v14

    .line 438
    ushr-long v17, v14, v25

    .line 439
    .line 440
    xor-long v14, v14, v17

    .line 441
    .line 442
    long-to-int v10, v14

    .line 443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    if-eqz v14, :cond_1c

    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-eqz v14, :cond_7

    .line 465
    .line 466
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    :goto_8
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v10, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, v16

    .line 483
    .line 484
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    const/high16 v1, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    float-to-double v14, v1

    .line 494
    const-wide/16 v16, 0x0

    .line 495
    .line 496
    cmpl-double v12, v14, v16

    .line 497
    .line 498
    if-lez v12, :cond_8

    .line 499
    .line 500
    :goto_9
    const/4 v14, 0x0

    .line 501
    goto :goto_a

    .line 502
    :cond_8
    const-string v12, "invalid weight; must be greater than zero"

    .line 503
    .line 504
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :goto_a
    invoke-static {v1, v10, v14}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    const/4 v12, 0x1

    .line 513
    invoke-static {v14, v13, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    const/16 v14, 0xe

    .line 518
    .line 519
    invoke-static {v10, v15, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    check-cast v14, Lhqv0;

    .line 528
    .line 529
    invoke-static {v14, v13, v10}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const/4 v14, 0x6

    .line 534
    invoke-static {v4, v11, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 539
    .line 540
    .line 541
    move-result-wide v15

    .line 542
    ushr-long v17, v15, v25

    .line 543
    .line 544
    move-object v11, v2

    .line 545
    xor-long v1, v15, v17

    .line 546
    .line 547
    long-to-int v1, v1

    .line 548
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    if-eqz v15, :cond_1b

    .line 561
    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    if-eqz v15, :cond_9

    .line 570
    .line 571
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 576
    .line 577
    .line 578
    :goto_b
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v1, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    if-eqz p2, :cond_a

    .line 591
    .line 592
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_b

    .line 597
    .line 598
    :cond_a
    move-object/from16 v2, p2

    .line 599
    .line 600
    move v0, v12

    .line 601
    move v1, v14

    .line 602
    const/4 v10, 0x0

    .line 603
    goto :goto_e

    .line 604
    :cond_b
    const v0, 0x3dd32c41

    .line 605
    .line 606
    .line 607
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    move v0, v12

    .line 611
    new-instance v12, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;

    .line 612
    .line 613
    sget-object v1, Lzx81;->a:Lzx81;

    .line 614
    .line 615
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object/from16 v2, p2

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    invoke-direct {v12, v10, v1, v2}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    move v1, v14

    .line 626
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    move-object/from16 v3, p5

    .line 631
    .line 632
    check-cast v3, Ljava/util/Collection;

    .line 633
    .line 634
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-nez v3, :cond_c

    .line 639
    .line 640
    const v3, 0x23071107

    .line 641
    .line 642
    .line 643
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Lhqv0;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 660
    .line 661
    .line 662
    :goto_c
    move/from16 v19, v3

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_c
    const v3, 0x23071546

    .line 666
    .line 667
    .line 668
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lhqv0;

    .line 676
    .line 677
    invoke-static {v3, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    goto :goto_c

    .line 682
    :goto_d
    const v22, 0x6030c30

    .line 683
    .line 684
    .line 685
    const/16 v23, 0x50

    .line 686
    .line 687
    move-object v15, v13

    .line 688
    const/4 v13, 0x1

    .line 689
    move-object/from16 v21, v15

    .line 690
    .line 691
    const/4 v15, 0x1

    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v17, 0x1

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    invoke-static/range {v12 .. v23}, Lc580;->b(Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;ZZZZZZFILandroidx/compose/runtime/Composer;II)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v13, v21

    .line 704
    .line 705
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :goto_e
    const v3, 0x3ddcccff

    .line 710
    .line 711
    .line 712
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    :goto_f
    const v3, 0x230726b6

    .line 719
    .line 720
    .line 721
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v3, p5

    .line 725
    .line 726
    check-cast v3, Ljava/lang/Iterable;

    .line 727
    .line 728
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    move v4, v10

    .line 733
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-eqz v6, :cond_13

    .line 738
    .line 739
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    add-int/lit8 v7, v4, 0x1

    .line 744
    .line 745
    if-ltz v4, :cond_12

    .line 746
    .line 747
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;

    .line 748
    .line 749
    if-nez v2, :cond_d

    .line 750
    .line 751
    if-nez v4, :cond_d

    .line 752
    .line 753
    move-object v8, v5

    .line 754
    move-object v5, v6

    .line 755
    move v6, v0

    .line 756
    goto :goto_11

    .line 757
    :cond_d
    move-object v8, v5

    .line 758
    move-object v5, v6

    .line 759
    move v6, v10

    .line 760
    :goto_11
    invoke-static/range {p5 .. p5}, Lvsj;->k(Ljava/util/List;)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    if-ne v4, v9, :cond_e

    .line 765
    .line 766
    move v9, v7

    .line 767
    move v7, v0

    .line 768
    goto :goto_12

    .line 769
    :cond_e
    move v9, v7

    .line 770
    move v7, v10

    .line 771
    :goto_12
    if-nez v2, :cond_f

    .line 772
    .line 773
    if-nez v4, :cond_f

    .line 774
    .line 775
    move/from16 v27, v10

    .line 776
    .line 777
    move v10, v0

    .line 778
    goto :goto_13

    .line 779
    :cond_f
    move/from16 v27, v10

    .line 780
    .line 781
    :goto_13
    if-eqz p6, :cond_10

    .line 782
    .line 783
    if-nez v2, :cond_10

    .line 784
    .line 785
    if-nez v4, :cond_10

    .line 786
    .line 787
    move v11, v9

    .line 788
    move v9, v0

    .line 789
    goto :goto_14

    .line 790
    :cond_10
    move v11, v9

    .line 791
    move/from16 v9, v27

    .line 792
    .line 793
    :goto_14
    invoke-static/range {p5 .. p5}, Lvsj;->k(Ljava/util/List;)I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    if-ge v4, v12, :cond_11

    .line 798
    .line 799
    const v4, 0x964eaf4

    .line 800
    .line 801
    .line 802
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    sget-object v4, Llqv0;->a:Lu761;

    .line 806
    .line 807
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Lhqv0;

    .line 812
    .line 813
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 821
    .line 822
    .line 823
    :goto_15
    move v12, v4

    .line 824
    goto :goto_16

    .line 825
    :cond_11
    const v4, -0x52470343

    .line 826
    .line 827
    .line 828
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 829
    .line 830
    .line 831
    sget-object v4, Llqv0;->a:Lu761;

    .line 832
    .line 833
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Lhqv0;

    .line 838
    .line 839
    invoke-static {v4, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    goto :goto_15

    .line 844
    :goto_16
    const/high16 v4, 0x380000

    .line 845
    .line 846
    shl-int/lit8 v14, v29, 0x6

    .line 847
    .line 848
    and-int v15, v14, v4

    .line 849
    .line 850
    const/16 v16, 0x8

    .line 851
    .line 852
    move-object v4, v8

    .line 853
    const/4 v8, 0x0

    .line 854
    move-object v1, v4

    .line 855
    move-object v14, v13

    .line 856
    move-object/from16 v0, v30

    .line 857
    .line 858
    const/high16 v4, 0x3f800000    # 1.0f

    .line 859
    .line 860
    move v13, v11

    .line 861
    move/from16 v11, p6

    .line 862
    .line 863
    invoke-static/range {v5 .. v16}, Lc580;->b(Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;ZZZZZZFILandroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    move v9, v13

    .line 867
    move-object v5, v1

    .line 868
    move v4, v9

    .line 869
    move-object v13, v14

    .line 870
    const/4 v0, 0x1

    .line 871
    const/4 v1, 0x6

    .line 872
    const/4 v10, 0x0

    .line 873
    goto/16 :goto_10

    .line 874
    .line 875
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 876
    .line 877
    .line 878
    throw v28

    .line 879
    :cond_13
    move-object v1, v5

    .line 880
    move-object/from16 v0, v30

    .line 881
    .line 882
    const/high16 v4, 0x3f800000    # 1.0f

    .line 883
    .line 884
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 888
    .line 889
    .line 890
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    sget-object v5, Llqv0;->a:Lu761;

    .line 895
    .line 896
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    check-cast v6, Lhqv0;

    .line 901
    .line 902
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    sget-object v7, Llx6;->a:Lzmw;

    .line 910
    .line 911
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    check-cast v8, Lfx6;

    .line 916
    .line 917
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    sget v9, Ls4w0;->$stable:I

    .line 922
    .line 923
    invoke-virtual {v8, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 924
    .line 925
    .line 926
    move-result-wide v8

    .line 927
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    check-cast v10, Lhqv0;

    .line 932
    .line 933
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    check-cast v11, Lhqv0;

    .line 945
    .line 946
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    const/4 v12, 0x0

    .line 954
    const/4 v14, 0x3

    .line 955
    invoke-static {v12, v12, v11, v10, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    invoke-static {v3, v6, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    check-cast v6, Lhqv0;

    .line 968
    .line 969
    invoke-static {v6, v13, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 974
    .line 975
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 976
    .line 977
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 981
    .line 982
    const/4 v10, 0x0

    .line 983
    invoke-static {v6, v8, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 988
    .line 989
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 990
    .line 991
    .line 992
    move-result-wide v8

    .line 993
    ushr-long v14, v8, v25

    .line 994
    .line 995
    xor-long/2addr v8, v14

    .line 996
    long-to-int v8, v8

    .line 997
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    sget-object v11, Lswn;->K:Lswn$a;

    .line 1006
    .line 1007
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1011
    .line 1012
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v14

    .line 1016
    if-eqz v14, :cond_1a

    .line 1017
    .line 1018
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v14

    .line 1025
    if-eqz v14, :cond_14

    .line 1026
    .line 1027
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_17

    .line 1031
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1032
    .line 1033
    .line 1034
    :goto_17
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 1035
    .line 1036
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 1040
    .line 1041
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 1049
    .line 1050
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 1054
    .line 1055
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 1059
    .line 1060
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1068
    .line 1069
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1070
    .line 1071
    const/16 v10, 0x36

    .line 1072
    .line 1073
    invoke-static {v12, v4, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v17

    .line 1081
    ushr-long v19, v17, v25

    .line 1082
    .line 1083
    move-object/from16 v21, v1

    .line 1084
    .line 1085
    xor-long v1, v17, v19

    .line 1086
    .line 1087
    long-to-int v1, v1

    .line 1088
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    if-eqz v10, :cond_19

    .line 1101
    .line 1102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v10

    .line 1109
    if-eqz v10, :cond_15

    .line 1110
    .line 1111
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1116
    .line 1117
    .line 1118
    :goto_18
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v1, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v1, v31

    .line 1131
    .line 1132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Lnb71;->C:Lkotlin/Lazy;

    .line 1136
    .line 1137
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Ldz81;

    .line 1142
    .line 1143
    const/4 v10, 0x0

    .line 1144
    invoke-static {v0, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    sget-object v0, Lb67;->a:Lzmw;

    .line 1149
    .line 1150
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Lx57;

    .line 1155
    .line 1156
    invoke-interface {v1, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lfx6;

    .line 1165
    .line 1166
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    sget v2, Le7w0;->$stable:I

    .line 1171
    .line 1172
    invoke-virtual {v1, v13, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v3

    .line 1176
    const-string v1, "InstallmentScheduleBS_InstallmentDetailsBottomSheet_PWCText_2"

    .line 1177
    .line 1178
    move-object/from16 v8, v21

    .line 1179
    .line 1180
    const/16 v10, 0x36

    .line 1181
    .line 1182
    invoke-static {v10, v13, v8, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    const/4 v10, 0x0

    .line 1187
    const/16 v16, 0x0

    .line 1188
    .line 1189
    const/16 v17, 0x1f0

    .line 1190
    .line 1191
    move v11, v10

    .line 1192
    const/4 v10, 0x0

    .line 1193
    move v12, v11

    .line 1194
    const/4 v11, 0x0

    .line 1195
    move v14, v12

    .line 1196
    const/4 v12, 0x0

    .line 1197
    move-object v15, v13

    .line 1198
    const/4 v13, 0x0

    .line 1199
    move/from16 v18, v14

    .line 1200
    .line 1201
    const/4 v14, 0x0

    .line 1202
    move-object/from16 v35, v5

    .line 1203
    .line 1204
    move-object v5, v1

    .line 1205
    move-object/from16 v1, v35

    .line 1206
    .line 1207
    move-wide/from16 v35, v3

    .line 1208
    .line 1209
    move-object v3, v7

    .line 1210
    move-object v4, v8

    .line 1211
    move-wide/from16 v7, v35

    .line 1212
    .line 1213
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1214
    .line 1215
    .line 1216
    move-object v13, v15

    .line 1217
    sget-object v5, Liy81;->a:Lkotlin/Lazy;

    .line 1218
    .line 1219
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    check-cast v5, Lx57;

    .line 1224
    .line 1225
    invoke-interface {v5, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Lfx6;

    .line 1234
    .line 1235
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-virtual {v5, v13, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7

    .line 1243
    const-string v5, "InstallmentScheduleBS_InstallmentDetailsBottomSheet_PWCText_3"

    .line 1244
    .line 1245
    const/16 v10, 0x36

    .line 1246
    .line 1247
    invoke-static {v10, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    const/4 v10, 0x0

    .line 1252
    const/4 v13, 0x0

    .line 1253
    move-object/from16 v6, p3

    .line 1254
    .line 1255
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1256
    .line 1257
    .line 1258
    move-object v13, v15

    .line 1259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1260
    .line 1261
    .line 1262
    if-eqz p4, :cond_16

    .line 1263
    .line 1264
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    if-eqz v5, :cond_17

    .line 1269
    .line 1270
    :cond_16
    move/from16 p1, v2

    .line 1271
    .line 1272
    move-object/from16 v16, v3

    .line 1273
    .line 1274
    move-object v2, v4

    .line 1275
    goto/16 :goto_19

    .line 1276
    .line 1277
    :cond_17
    const v5, 0x7076f8fb

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Lhqv0;

    .line 1288
    .line 1289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1301
    .line 1302
    .line 1303
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    const-string v6, "InstallmentScheduleBS_InstallmentDetailsBottomSheet_PWCText_4"

    .line 1310
    .line 1311
    const/16 v10, 0x36

    .line 1312
    .line 1313
    invoke-static {v10, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    check-cast v6, Lx57;

    .line 1322
    .line 1323
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v14

    .line 1327
    new-instance v6, Lc410;

    .line 1328
    .line 1329
    const/4 v7, 0x1

    .line 1330
    invoke-direct {v6, v7}, Lc410;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    const/16 v32, 0x0

    .line 1334
    .line 1335
    const v33, 0xfffff7

    .line 1336
    .line 1337
    .line 1338
    const-wide/16 v15, 0x0

    .line 1339
    .line 1340
    const-wide/16 v17, 0x0

    .line 1341
    .line 1342
    const/16 v19, 0x0

    .line 1343
    .line 1344
    const/16 v21, 0x0

    .line 1345
    .line 1346
    const-wide/16 v22, 0x0

    .line 1347
    .line 1348
    const/16 v24, 0x0

    .line 1349
    .line 1350
    const/16 v25, 0x0

    .line 1351
    .line 1352
    const/16 v26, 0x0

    .line 1353
    .line 1354
    const/16 v27, 0x0

    .line 1355
    .line 1356
    const-wide/16 v28, 0x0

    .line 1357
    .line 1358
    const/16 v30, 0x0

    .line 1359
    .line 1360
    const/16 v31, 0x0

    .line 1361
    .line 1362
    move-object/from16 v20, v6

    .line 1363
    .line 1364
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    check-cast v8, Lfx6;

    .line 1373
    .line 1374
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    invoke-virtual {v8, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v8

    .line 1382
    move v12, v7

    .line 1383
    move-object v7, v6

    .line 1384
    move-wide/from16 v35, v8

    .line 1385
    .line 1386
    move-object v9, v3

    .line 1387
    move-object v3, v5

    .line 1388
    move-wide/from16 v5, v35

    .line 1389
    .line 1390
    new-instance v8, Leke1;

    .line 1391
    .line 1392
    const/4 v10, 0x6

    .line 1393
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 1394
    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    const/16 v15, 0x1e0

    .line 1398
    .line 1399
    move-object v10, v9

    .line 1400
    const/4 v9, 0x0

    .line 1401
    move-object v11, v10

    .line 1402
    const/4 v10, 0x0

    .line 1403
    move-object/from16 v16, v11

    .line 1404
    .line 1405
    const/4 v11, 0x0

    .line 1406
    move/from16 v34, v12

    .line 1407
    .line 1408
    const/4 v12, 0x0

    .line 1409
    move/from16 p1, v2

    .line 1410
    .line 1411
    move-object v2, v4

    .line 1412
    move-object/from16 v4, p4

    .line 1413
    .line 1414
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_1a

    .line 1421
    :goto_19
    const v3, 0x707f9c08

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1428
    .line 1429
    .line 1430
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1434
    .line 1435
    .line 1436
    if-eqz p6, :cond_18

    .line 1437
    .line 1438
    const v3, 0x44e69b1a

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Lx57;

    .line 1449
    .line 1450
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    check-cast v0, Lhqv0;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    const/4 v10, 0x0

    .line 1468
    const/4 v12, 0x1

    .line 1469
    invoke-static {v2, v10, v0, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    const-string v1, "InstallmentScheduleBS_InstallmentDetailsBottomSheet_PWCText_5"

    .line 1474
    .line 1475
    const/16 v2, 0x30

    .line 1476
    .line 1477
    invoke-static {v2, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    move-object/from16 v9, v16

    .line 1482
    .line 1483
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, Lfx6;

    .line 1488
    .line 1489
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    move/from16 v1, p1

    .line 1494
    .line 1495
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v5

    .line 1499
    const/16 v14, 0x30

    .line 1500
    .line 1501
    const/16 v15, 0x1f0

    .line 1502
    .line 1503
    const-string v4, "*Once you pay the seat booking amount, it won\u2019t be charged in the first installment."

    .line 1504
    .line 1505
    const/4 v8, 0x0

    .line 1506
    const/4 v9, 0x0

    .line 1507
    const/4 v10, 0x0

    .line 1508
    const/4 v11, 0x0

    .line 1509
    const/4 v12, 0x0

    .line 1510
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_1b

    .line 1517
    :cond_18
    const v0, 0x44ed1b4b

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1524
    .line 1525
    .line 1526
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1c

    .line 1530
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1531
    .line 1532
    .line 1533
    throw v28

    .line 1534
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1535
    .line 1536
    .line 1537
    throw v28

    .line 1538
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1539
    .line 1540
    .line 1541
    throw v28

    .line 1542
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1543
    .line 1544
    .line 1545
    throw v28

    .line 1546
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1547
    .line 1548
    .line 1549
    throw v28

    .line 1550
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1551
    .line 1552
    .line 1553
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    if-eqz v7, :cond_1f

    .line 1558
    .line 1559
    new-instance v0, Lx480;

    .line 1560
    .line 1561
    move/from16 v6, p0

    .line 1562
    .line 1563
    move-object/from16 v2, p2

    .line 1564
    .line 1565
    move-object/from16 v3, p3

    .line 1566
    .line 1567
    move-object/from16 v4, p4

    .line 1568
    .line 1569
    move-object/from16 v1, p5

    .line 1570
    .line 1571
    move/from16 v5, p6

    .line 1572
    .line 1573
    invoke-direct/range {v0 .. v6}, Lx480;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1574
    .line 1575
    .line 1576
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1577
    .line 1578
    :cond_1f
    return-void
.end method

.method public static final b(Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;ZZZZZZFILandroidx/compose/runtime/Composer;II)V
    .locals 44

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    move/from16 v4, p7

    .line 4
    .line 5
    move/from16 v14, p8

    .line 6
    .line 7
    move/from16 v15, p10

    .line 8
    .line 9
    const v0, -0x55954d3

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p9

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v15, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v3, v15

    .line 38
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 39
    .line 40
    move/from16 v8, p1

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    move/from16 v5, p2

    .line 61
    .line 62
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v10

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move/from16 v5, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit8 v10, p11, 0x8

    .line 78
    .line 79
    if-eqz v10, :cond_7

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0xc00

    .line 82
    .line 83
    :cond_6
    move/from16 v11, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    and-int/lit16 v11, v15, 0xc00

    .line 87
    .line 88
    if-nez v11, :cond_6

    .line 89
    .line 90
    move/from16 v11, p3

    .line 91
    .line 92
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_8

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v12

    .line 104
    :goto_6
    and-int/lit8 v12, p11, 0x10

    .line 105
    .line 106
    if-eqz v12, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x6000

    .line 109
    .line 110
    :cond_9
    move/from16 v13, p4

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_a
    and-int/lit16 v13, v15, 0x6000

    .line 114
    .line 115
    if-nez v13, :cond_9

    .line 116
    .line 117
    move/from16 v13, p4

    .line 118
    .line 119
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_b

    .line 124
    .line 125
    const/16 v16, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    const/16 v16, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int v3, v3, v16

    .line 131
    .line 132
    :goto_8
    const/high16 v16, 0x30000

    .line 133
    .line 134
    and-int v16, v15, v16

    .line 135
    .line 136
    if-nez v16, :cond_d

    .line 137
    .line 138
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_c

    .line 143
    .line 144
    const/high16 v16, 0x20000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    const/high16 v16, 0x10000

    .line 148
    .line 149
    :goto_9
    or-int v3, v3, v16

    .line 150
    .line 151
    :cond_d
    and-int/lit8 v16, p11, 0x40

    .line 152
    .line 153
    const/high16 v17, 0x180000

    .line 154
    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    or-int v3, v3, v17

    .line 158
    .line 159
    move/from16 v2, p6

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_e
    and-int v17, v15, v17

    .line 163
    .line 164
    move/from16 v2, p6

    .line 165
    .line 166
    if-nez v17, :cond_10

    .line 167
    .line 168
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_f

    .line 173
    .line 174
    const/high16 v17, 0x100000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_f
    const/high16 v17, 0x80000

    .line 178
    .line 179
    :goto_a
    or-int v3, v3, v17

    .line 180
    .line 181
    :cond_10
    :goto_b
    const/high16 v17, 0xc00000

    .line 182
    .line 183
    and-int v18, v15, v17

    .line 184
    .line 185
    if-nez v18, :cond_12

    .line 186
    .line 187
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_11

    .line 192
    .line 193
    const/high16 v18, 0x800000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_11
    const/high16 v18, 0x400000

    .line 197
    .line 198
    :goto_c
    or-int v3, v3, v18

    .line 199
    .line 200
    :cond_12
    const/high16 v18, 0x6000000

    .line 201
    .line 202
    and-int v18, v15, v18

    .line 203
    .line 204
    if-nez v18, :cond_14

    .line 205
    .line 206
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-eqz v18, :cond_13

    .line 211
    .line 212
    const/high16 v18, 0x4000000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    const/high16 v18, 0x2000000

    .line 216
    .line 217
    :goto_d
    or-int v3, v3, v18

    .line 218
    .line 219
    :cond_14
    const v18, 0x2492493

    .line 220
    .line 221
    .line 222
    and-int v9, v3, v18

    .line 223
    .line 224
    const v7, 0x2492492

    .line 225
    .line 226
    .line 227
    if-eq v9, v7, :cond_15

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    goto :goto_e

    .line 231
    :cond_15
    const/4 v7, 0x0

    .line 232
    :goto_e
    and-int/lit8 v9, v3, 0x1

    .line 233
    .line 234
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_43

    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v7, v15, 0x1

    .line 244
    .line 245
    if-eqz v7, :cond_18

    .line 246
    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_16

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    :cond_17
    :goto_f
    move/from16 v31, v2

    .line 258
    .line 259
    move/from16 v29, v11

    .line 260
    .line 261
    move/from16 v30, v13

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_18
    :goto_10
    if-eqz v10, :cond_19

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    :cond_19
    if-eqz v12, :cond_1a

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    :cond_1a
    if-eqz v16, :cond_17

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    goto :goto_f

    .line 274
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 275
    .line 276
    .line 277
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 278
    .line 279
    sget-object v2, Llx6;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lfx6;

    .line 286
    .line 287
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget v9, Ls4w0;->$stable:I

    .line 292
    .line 293
    invoke-virtual {v7, v0, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    sget-object v7, Llqv0;->a:Lu761;

    .line 298
    .line 299
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 313
    .line 314
    const/high16 v11, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    and-int/lit8 v11, v3, 0x70

    .line 321
    .line 322
    move-object/from16 p4, v2

    .line 323
    .line 324
    const/16 v2, 0x20

    .line 325
    .line 326
    if-ne v11, v2, :cond_1b

    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    goto :goto_12

    .line 330
    :cond_1b
    const/4 v11, 0x0

    .line 331
    :goto_12
    and-int/lit16 v2, v3, 0x380

    .line 332
    .line 333
    move/from16 v22, v3

    .line 334
    .line 335
    const/16 v3, 0x100

    .line 336
    .line 337
    if-ne v2, v3, :cond_1c

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    goto :goto_13

    .line 341
    :cond_1c
    const/4 v2, 0x0

    .line 342
    :goto_13
    or-int/2addr v2, v11

    .line 343
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    or-int/2addr v2, v3

    .line 348
    const/high16 v3, 0x1c00000

    .line 349
    .line 350
    and-int v3, v22, v3

    .line 351
    .line 352
    xor-int v3, v3, v17

    .line 353
    .line 354
    const/high16 v11, 0x800000

    .line 355
    .line 356
    if-le v3, v11, :cond_1d

    .line 357
    .line 358
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_1e

    .line 363
    .line 364
    :cond_1d
    and-int v3, v22, v17

    .line 365
    .line 366
    if-ne v3, v11, :cond_1f

    .line 367
    .line 368
    :cond_1e
    const/4 v3, 0x1

    .line 369
    goto :goto_14

    .line 370
    :cond_1f
    const/4 v3, 0x0

    .line 371
    :goto_14
    or-int/2addr v2, v3

    .line 372
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    or-int/2addr v2, v3

    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-nez v2, :cond_20

    .line 382
    .line 383
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 384
    .line 385
    if-ne v3, v2, :cond_21

    .line 386
    .line 387
    :cond_20
    move-object v2, v7

    .line 388
    goto :goto_15

    .line 389
    :cond_21
    move-object v2, v7

    .line 390
    move-object v7, v3

    .line 391
    move-object v3, v2

    .line 392
    move-object v4, v9

    .line 393
    const/high16 v2, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/16 v32, 0x20

    .line 396
    .line 397
    goto :goto_16

    .line 398
    :goto_15
    new-instance v7, Ly480;

    .line 399
    .line 400
    move-object v3, v2

    .line 401
    move v11, v4

    .line 402
    move-object v4, v9

    .line 403
    const/high16 v2, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/16 v32, 0x20

    .line 406
    .line 407
    move v9, v5

    .line 408
    invoke-direct/range {v7 .. v13}, Ly480;-><init>(ZZFFJ)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    invoke-static {v1, v7}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object v5, v3

    .line 421
    const/4 v3, 0x0

    .line 422
    move-object v7, v5

    .line 423
    const/4 v5, 0x7

    .line 424
    move-object/from16 v26, v0

    .line 425
    .line 426
    move-object v0, v1

    .line 427
    const/4 v1, 0x0

    .line 428
    move v8, v2

    .line 429
    const/4 v2, 0x0

    .line 430
    move-object v13, v4

    .line 431
    move-object v9, v7

    .line 432
    move v12, v8

    .line 433
    move-object/from16 v7, v26

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    move-object/from16 v8, p4

    .line 437
    .line 438
    move/from16 v4, p7

    .line 439
    .line 440
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 445
    .line 446
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lhqv0;

    .line 451
    .line 452
    invoke-static {v1, v7}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 462
    .line 463
    const/16 v3, 0x30

    .line 464
    .line 465
    invoke-static {v1, v2, v7, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    ushr-long v16, v4, v32

    .line 474
    .line 475
    xor-long v4, v4, v16

    .line 476
    .line 477
    long-to-int v4, v4

    .line 478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v16, Lswn;->K:Lswn$a;

    .line 487
    .line 488
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 492
    .line 493
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    if-eqz v16, :cond_42

    .line 500
    .line 501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v16

    .line 508
    if-eqz v16, :cond_22

    .line 509
    .line 510
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_17

    .line 514
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_17
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 518
    .line 519
    invoke-static {v7, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 523
    .line 524
    invoke-static {v7, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 532
    .line 533
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 537
    .line 538
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 539
    .line 540
    .line 541
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 542
    .line 543
    invoke-static {v7, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 547
    .line 548
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 553
    .line 554
    const/16 v14, 0x36

    .line 555
    .line 556
    invoke-static {v0, v15, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 561
    .line 562
    .line 563
    move-result-wide v16

    .line 564
    ushr-long v18, v16, v32

    .line 565
    .line 566
    move-object/from16 v21, v15

    .line 567
    .line 568
    xor-long v14, v16, v18

    .line 569
    .line 570
    long-to-int v14, v14

    .line 571
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 580
    .line 581
    .line 582
    move-result-object v16

    .line 583
    if-eqz v16, :cond_41

    .line 584
    .line 585
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 589
    .line 590
    .line 591
    move-result v16

    .line 592
    if-eqz v16, :cond_23

    .line 593
    .line 594
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    :goto_18
    move-object/from16 v35, v2

    .line 598
    .line 599
    move-object/from16 v2, v21

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 603
    .line 604
    .line 605
    goto :goto_18

    .line 606
    :goto_19
    invoke-static {v7, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v7, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v14, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v7, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lfx6;

    .line 623
    .line 624
    invoke-interface {v2}, Lfx6;->getWarningColors()Llbw0;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget v6, Llbw0;->$stable:I

    .line 629
    .line 630
    invoke-virtual {v2, v7, v6}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v14

    .line 634
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Lhqv0;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v7}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    sget-object v6, Llly0;->a:Llly0$a;

    .line 652
    .line 653
    if-eqz p5, :cond_24

    .line 654
    .line 655
    const v9, 0x92f277

    .line 656
    .line 657
    .line 658
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-static {v9, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/4 v6, 0x0

    .line 674
    invoke-static {v2, v7, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    move-object/from16 v36, v11

    .line 681
    .line 682
    goto :goto_1a

    .line 683
    :cond_24
    move-object/from16 v36, v11

    .line 684
    .line 685
    const v11, 0x968b81

    .line 686
    .line 687
    .line 688
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-static {v10, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    check-cast v9, Lhqv0;

    .line 704
    .line 705
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    invoke-static {v10, v9, v14, v15, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    check-cast v9, Lfx6;

    .line 721
    .line 722
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    sget v10, Lewv0;->$stable:I

    .line 727
    .line 728
    invoke-virtual {v9, v7, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v9

    .line 732
    invoke-static {v2, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    const/4 v6, 0x0

    .line 737
    invoke-static {v2, v7, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getDisplayAmount()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v30, :cond_25

    .line 751
    .line 752
    const-string v6, "*"

    .line 753
    .line 754
    goto :goto_1b

    .line 755
    :cond_25
    sget-object v6, Lzx81;->a:Lzx81;

    .line 756
    .line 757
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    :goto_1b
    invoke-static {v2, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/high16 v6, 0x3f800000    # 1.0f

    .line 766
    .line 767
    float-to-double v9, v6

    .line 768
    const-wide/16 v14, 0x0

    .line 769
    .line 770
    cmpl-double v9, v9, v14

    .line 771
    .line 772
    const-string v10, "invalid weight; must be greater than zero"

    .line 773
    .line 774
    if-lez v9, :cond_26

    .line 775
    .line 776
    goto :goto_1c

    .line 777
    :cond_26
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_1c
    new-instance v9, Lwnb0;

    .line 781
    .line 782
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 783
    .line 784
    .line 785
    cmpl-float v16, v6, v11

    .line 786
    .line 787
    if-lez v16, :cond_27

    .line 788
    .line 789
    move v6, v11

    .line 790
    move/from16 v37, v6

    .line 791
    .line 792
    :goto_1d
    const/4 v11, 0x1

    .line 793
    goto :goto_1e

    .line 794
    :cond_27
    move/from16 v37, v11

    .line 795
    .line 796
    const/high16 v6, 0x3f800000    # 1.0f

    .line 797
    .line 798
    goto :goto_1d

    .line 799
    :goto_1e
    invoke-direct {v9, v6, v11}, Lwnb0;-><init>(FZ)V

    .line 800
    .line 801
    .line 802
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 803
    .line 804
    const/4 v11, 0x6

    .line 805
    invoke-static {v0, v6, v7, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 810
    .line 811
    .line 812
    move-result-wide v16

    .line 813
    ushr-long v18, v16, v32

    .line 814
    .line 815
    move-wide/from16 v38, v14

    .line 816
    .line 817
    xor-long v14, v16, v18

    .line 818
    .line 819
    long-to-int v6, v14

    .line 820
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    if-eqz v15, :cond_40

    .line 833
    .line 834
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 838
    .line 839
    .line 840
    move-result v15

    .line 841
    if-eqz v15, :cond_28

    .line 842
    .line 843
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 844
    .line 845
    .line 846
    goto :goto_1f

    .line 847
    :cond_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 848
    .line 849
    .line 850
    :goto_1f
    invoke-static {v7, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v7, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v0, v36

    .line 860
    .line 861
    invoke-static {v7, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    const/high16 v6, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 871
    .line 872
    move-object/from16 v14, v35

    .line 873
    .line 874
    const/16 v15, 0x36

    .line 875
    .line 876
    invoke-static {v6, v14, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 881
    .line 882
    .line 883
    move-result-wide v15

    .line 884
    ushr-long v17, v15, v32

    .line 885
    .line 886
    move-object/from16 v35, v12

    .line 887
    .line 888
    xor-long v11, v15, v17

    .line 889
    .line 890
    long-to-int v11, v11

    .line 891
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 900
    .line 901
    .line 902
    move-result-object v15

    .line 903
    if-eqz v15, :cond_3f

    .line 904
    .line 905
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 909
    .line 910
    .line 911
    move-result v15

    .line 912
    if-eqz v15, :cond_29

    .line 913
    .line 914
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 915
    .line 916
    .line 917
    :goto_20
    move-object/from16 v15, v35

    .line 918
    .line 919
    goto :goto_21

    .line 920
    :cond_29
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 921
    .line 922
    .line 923
    goto :goto_20

    .line 924
    :goto_21
    invoke-static {v7, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v7, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v11, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v7, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    const-string v6, "<this>"

    .line 937
    .line 938
    sget-object v9, Lwuz0;->a:Lwuz0;

    .line 939
    .line 940
    if-eqz v29, :cond_2a

    .line 941
    .line 942
    const v11, 0x10785e30

    .line 943
    .line 944
    .line 945
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    sget-object v11, Lnb71;->a:Lkotlin/Lazy;

    .line 949
    .line 950
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    sget-object v11, Lnb71;->d0:Lkotlin/Lazy;

    .line 954
    .line 955
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    check-cast v11, Ldz81;

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    invoke-static {v11, v7, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 967
    .line 968
    .line 969
    move-object/from16 v35, v2

    .line 970
    .line 971
    move-object/from16 v40, v10

    .line 972
    .line 973
    :goto_22
    move-object/from16 v17, v11

    .line 974
    .line 975
    goto :goto_23

    .line 976
    :cond_2a
    const v11, 0x1078650d

    .line 977
    .line 978
    .line 979
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 980
    .line 981
    .line 982
    sget-object v11, Lnb71;->a:Lkotlin/Lazy;

    .line 983
    .line 984
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-object v11, Lnb71;->H:Lkotlin/Lazy;

    .line 988
    .line 989
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    check-cast v11, Ldz81;

    .line 994
    .line 995
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getInstalmentNumber()I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    move-object/from16 v35, v2

    .line 1004
    .line 1005
    move-object/from16 v40, v10

    .line 1006
    .line 1007
    const/4 v2, 0x1

    .line 1008
    new-array v10, v2, [Ljava/lang/Object;

    .line 1009
    .line 1010
    const/16 v34, 0x0

    .line 1011
    .line 1012
    aput-object v12, v10, v34

    .line 1013
    .line 1014
    invoke-static {v11, v10, v7}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_22

    .line 1022
    :goto_23
    if-eqz v29, :cond_2b

    .line 1023
    .line 1024
    const v2, 0x10787f51

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v2, Lb67;->a:Lzmw;

    .line 1031
    .line 1032
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Lx57;

    .line 1037
    .line 1038
    invoke-interface {v2, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    :goto_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v20, v2

    .line 1046
    .line 1047
    goto :goto_25

    .line 1048
    :cond_2b
    const v2, 0x107884ef

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v2, Lb67;->a:Lzmw;

    .line 1055
    .line 1056
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lx57;

    .line 1061
    .line 1062
    invoke-interface {v2, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    goto :goto_24

    .line 1067
    :goto_25
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Lfx6;

    .line 1072
    .line 1073
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    sget v10, Le7w0;->$stable:I

    .line 1078
    .line 1079
    invoke-virtual {v2, v7, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v18

    .line 1083
    const-string v2, "InstallmentScheduleBS_TimelineRow_PWCText_6"

    .line 1084
    .line 1085
    move/from16 v12, p8

    .line 1086
    .line 1087
    const/4 v11, 0x6

    .line 1088
    invoke-static {v2, v12, v13, v7, v11}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v16

    .line 1092
    const/high16 v27, 0x1b0000

    .line 1093
    .line 1094
    const/16 v28, 0x190

    .line 1095
    .line 1096
    const/16 v21, 0x0

    .line 1097
    .line 1098
    const/16 v22, 0x1

    .line 1099
    .line 1100
    const/16 v23, 0x2

    .line 1101
    .line 1102
    const/16 v24, 0x0

    .line 1103
    .line 1104
    const/16 v25, 0x0

    .line 1105
    .line 1106
    move-object/from16 v26, v7

    .line 1107
    .line 1108
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static/range {v35 .. v35}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-nez v2, :cond_2d

    .line 1116
    .line 1117
    const v2, -0x1620638

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1121
    .line 1122
    .line 1123
    if-eqz v29, :cond_2c

    .line 1124
    .line 1125
    const v2, 0x1078c471

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v2, Lb67;->a:Lzmw;

    .line 1132
    .line 1133
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Lx57;

    .line 1138
    .line 1139
    invoke-interface {v2, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    :goto_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v20, v2

    .line 1147
    .line 1148
    goto :goto_27

    .line 1149
    :cond_2c
    const v2, 0x1078ca0f

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v2, Lb67;->a:Lzmw;

    .line 1156
    .line 1157
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Lx57;

    .line 1162
    .line 1163
    invoke-interface {v2, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    goto :goto_26

    .line 1168
    :goto_27
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Lfx6;

    .line 1173
    .line 1174
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v2, v7, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v18

    .line 1182
    const-string v2, "InstallmentScheduleBS_TimelineRow_PWCText_7"

    .line 1183
    .line 1184
    const/4 v11, 0x6

    .line 1185
    invoke-static {v2, v12, v13, v7, v11}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v16

    .line 1189
    const/16 v27, 0x0

    .line 1190
    .line 1191
    const/16 v28, 0x1f0

    .line 1192
    .line 1193
    const/16 v21, 0x0

    .line 1194
    .line 1195
    const/16 v22, 0x0

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    const/16 v24, 0x0

    .line 1200
    .line 1201
    const/16 v25, 0x0

    .line 1202
    .line 1203
    move-object/from16 v26, v7

    .line 1204
    .line 1205
    move-object/from16 v17, v35

    .line 1206
    .line 1207
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_28

    .line 1214
    :cond_2d
    const v2, -0x15bc4e0

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1221
    .line 1222
    .line 1223
    :goto_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1224
    .line 1225
    .line 1226
    if-eqz v29, :cond_2e

    .line 1227
    .line 1228
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getDueDate()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    move-object/from16 v18, v0

    .line 1233
    .line 1234
    move-object/from16 v17, v2

    .line 1235
    .line 1236
    move-object/from16 p9, v4

    .line 1237
    .line 1238
    move-object/from16 v35, v6

    .line 1239
    .line 1240
    move-object/from16 v43, v8

    .line 1241
    .line 1242
    move-object/from16 v41, v9

    .line 1243
    .line 1244
    move/from16 v42, v10

    .line 1245
    .line 1246
    :goto_29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1247
    .line 1248
    goto/16 :goto_32

    .line 1249
    .line 1250
    :cond_2e
    const-string v2, "\u2019"

    .line 1251
    .line 1252
    const-string v11, " "

    .line 1253
    .line 1254
    move-object/from16 v35, v6

    .line 1255
    .line 1256
    const-string v6, "0"

    .line 1257
    .line 1258
    move-object/from16 v41, v9

    .line 1259
    .line 1260
    const-string v9, "Due "

    .line 1261
    .line 1262
    const-string v17, ""

    .line 1263
    .line 1264
    if-eqz v31, :cond_34

    .line 1265
    .line 1266
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getDueDate()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    if-eqz v12, :cond_2f

    .line 1271
    .line 1272
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v18

    .line 1276
    if-eqz v18, :cond_30

    .line 1277
    .line 1278
    :cond_2f
    move-object/from16 v18, v0

    .line 1279
    .line 1280
    move-object/from16 v43, v8

    .line 1281
    .line 1282
    move/from16 v42, v10

    .line 1283
    .line 1284
    goto/16 :goto_2c

    .line 1285
    .line 1286
    :cond_30
    move-object/from16 v43, v8

    .line 1287
    .line 1288
    move/from16 v42, v10

    .line 1289
    .line 1290
    const/4 v10, 0x1

    .line 1291
    :try_start_0
    new-array v8, v10, [C

    .line 1292
    .line 1293
    const/4 v10, 0x0

    .line 1294
    const/16 v18, 0x2d

    .line 1295
    .line 1296
    aput-char v18, v8, v10

    .line 1297
    .line 1298
    const/4 v10, 0x6

    .line 1299
    invoke-static {v12, v8, v10}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    const/4 v12, 0x3

    .line 1308
    if-eq v10, v12, :cond_31

    .line 1309
    .line 1310
    :catch_0
    :goto_2a
    move-object/from16 v18, v0

    .line 1311
    .line 1312
    goto :goto_2c

    .line 1313
    :cond_31
    const/4 v10, 0x0

    .line 1314
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    check-cast v12, Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v10

    .line 1324
    const/4 v12, 0x1

    .line 1325
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v18

    .line 1329
    check-cast v18, Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    move/from16 v18, v10

    .line 1336
    .line 1337
    const/4 v10, 0x2

    .line 1338
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    check-cast v8, Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1345
    .line 1346
    .line 1347
    move-result v8

    .line 1348
    invoke-static {v12}, Ldsr;->c(I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v12

    .line 1356
    if-eqz v12, :cond_32

    .line 1357
    .line 1358
    goto :goto_2a

    .line 1359
    :cond_32
    rem-int/lit8 v12, v18, 0x64
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1360
    .line 1361
    move-object/from16 v18, v0

    .line 1362
    .line 1363
    const/16 v0, 0xa

    .line 1364
    .line 1365
    if-ge v12, v0, :cond_33

    .line 1366
    .line 1367
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    goto :goto_2b

    .line 1380
    :cond_33
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    :goto_2b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1408
    move-object v2, v0

    .line 1409
    goto :goto_2d

    .line 1410
    :catch_1
    :goto_2c
    move-object/from16 v2, v17

    .line 1411
    .line 1412
    :goto_2d
    move-object/from16 v17, v2

    .line 1413
    .line 1414
    move-object/from16 p9, v4

    .line 1415
    .line 1416
    goto/16 :goto_29

    .line 1417
    .line 1418
    :cond_34
    move-object/from16 v18, v0

    .line 1419
    .line 1420
    move-object/from16 v43, v8

    .line 1421
    .line 1422
    move/from16 v42, v10

    .line 1423
    .line 1424
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getDueDate()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    const-string v8, "\u2019\u2019"

    .line 1429
    .line 1430
    if-eqz v0, :cond_35

    .line 1431
    .line 1432
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v10

    .line 1436
    if-eqz v10, :cond_36

    .line 1437
    .line 1438
    :cond_35
    move-object/from16 p9, v4

    .line 1439
    .line 1440
    goto :goto_30

    .line 1441
    :cond_36
    :try_start_2
    sget-object v10, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 1442
    .line 1443
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    sget-object v10, Lpjf1;->b:Lbm00;

    .line 1451
    .line 1452
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    invoke-static {v0, v10}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    iget-object v10, v0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 1465
    .line 1466
    invoke-virtual {v10}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 1467
    .line 1468
    .line 1469
    move-result v12

    .line 1470
    invoke-virtual {v0}, Lcvd0;->e()Lkci0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-static {v0}, Loci0;->a(Lkci0;)I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    invoke-static {v0}, Ldsr;->c(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-virtual {v10}, Lj$/time/LocalDate;->getYear()I

    .line 1483
    .line 1484
    .line 1485
    move-result v10

    .line 1486
    rem-int/lit8 v10, v10, 0x64
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1487
    .line 1488
    move-object/from16 p9, v4

    .line 1489
    .line 1490
    const/16 v4, 0xa

    .line 1491
    .line 1492
    if-ge v10, v4, :cond_37

    .line 1493
    .line 1494
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    goto :goto_2e

    .line 1507
    :cond_37
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    :goto_2e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    const/4 v6, 0x0

    .line 1536
    invoke-static {v0, v8, v2, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1540
    move-object v2, v0

    .line 1541
    goto :goto_31

    .line 1542
    :catch_2
    move-object/from16 p9, v4

    .line 1543
    .line 1544
    :catch_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1545
    .line 1546
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1547
    .line 1548
    .line 1549
    :goto_2f
    move-object/from16 v2, v17

    .line 1550
    .line 1551
    goto :goto_31

    .line 1552
    :goto_30
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1553
    .line 1554
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_2f

    .line 1558
    :goto_31
    move-object/from16 v17, v2

    .line 1559
    .line 1560
    goto/16 :goto_29

    .line 1561
    .line 1562
    :goto_32
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1567
    .line 1568
    const/16 v4, 0x30

    .line 1569
    .line 1570
    invoke-static {v2, v14, v7, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1575
    .line 1576
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v8

    .line 1580
    ushr-long v10, v8, v32

    .line 1581
    .line 1582
    xor-long/2addr v8, v10

    .line 1583
    long-to-int v4, v8

    .line 1584
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v8

    .line 1596
    if-eqz v8, :cond_3e

    .line 1597
    .line 1598
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v8

    .line 1605
    if-eqz v8, :cond_38

    .line 1606
    .line 1607
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_33

    .line 1611
    :cond_38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1612
    .line 1613
    .line 1614
    :goto_33
    invoke-static {v7, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v1, p9

    .line 1621
    .line 1622
    invoke-static {v4, v7, v5, v7, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v1, v18

    .line 1626
    .line 1627
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-nez v0, :cond_3c

    .line 1635
    .line 1636
    const v0, -0x131af023

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v0, Lb67;->a:Lzmw;

    .line 1643
    .line 1644
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    check-cast v0, Lx57;

    .line 1649
    .line 1650
    invoke-interface {v0, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v20

    .line 1654
    if-eqz v29, :cond_39

    .line 1655
    .line 1656
    const v0, -0x1963db58

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v8, v43

    .line 1663
    .line 1664
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    check-cast v0, Lfx6;

    .line 1669
    .line 1670
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    move/from16 v1, v42

    .line 1675
    .line 1676
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v2

    .line 1680
    :goto_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1681
    .line 1682
    .line 1683
    move-wide/from16 v18, v2

    .line 1684
    .line 1685
    goto :goto_35

    .line 1686
    :cond_39
    move/from16 v1, v42

    .line 1687
    .line 1688
    move-object/from16 v8, v43

    .line 1689
    .line 1690
    const v0, -0x1963d358

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    check-cast v0, Lfx6;

    .line 1701
    .line 1702
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v2

    .line 1710
    goto :goto_34

    .line 1711
    :goto_35
    const-string v0, "InstallmentScheduleBS_TimelineRow_PWCText_8"

    .line 1712
    .line 1713
    move/from16 v9, p8

    .line 1714
    .line 1715
    const/4 v11, 0x6

    .line 1716
    invoke-static {v0, v9, v13, v7, v11}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v16

    .line 1720
    const/high16 v27, 0x1b0000

    .line 1721
    .line 1722
    const/16 v28, 0x190

    .line 1723
    .line 1724
    const/16 v21, 0x0

    .line 1725
    .line 1726
    const/16 v22, 0x1

    .line 1727
    .line 1728
    const/16 v23, 0x2

    .line 1729
    .line 1730
    const/16 v24, 0x0

    .line 1731
    .line 1732
    const/16 v25, 0x0

    .line 1733
    .line 1734
    move-object/from16 v26, v7

    .line 1735
    .line 1736
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1737
    .line 1738
    .line 1739
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    float-to-double v2, v6

    .line 1742
    cmpl-double v0, v2, v38

    .line 1743
    .line 1744
    if-lez v0, :cond_3a

    .line 1745
    .line 1746
    goto :goto_36

    .line 1747
    :cond_3a
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    :goto_36
    new-instance v0, Lwnb0;

    .line 1751
    .line 1752
    cmpl-float v2, v6, v37

    .line 1753
    .line 1754
    if-lez v2, :cond_3b

    .line 1755
    .line 1756
    move/from16 v11, v37

    .line 1757
    .line 1758
    :goto_37
    const/4 v10, 0x1

    .line 1759
    goto :goto_38

    .line 1760
    :cond_3b
    move v11, v6

    .line 1761
    goto :goto_37

    .line 1762
    :goto_38
    invoke-direct {v0, v11, v10}, Lwnb0;-><init>(FZ)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_39

    .line 1772
    :cond_3c
    move/from16 v9, p8

    .line 1773
    .line 1774
    move/from16 v1, v42

    .line 1775
    .line 1776
    move-object/from16 v8, v43

    .line 1777
    .line 1778
    const v0, -0x1311d8b7

    .line 1779
    .line 1780
    .line 1781
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1785
    .line 1786
    .line 1787
    :goto_39
    if-eqz v30, :cond_3d

    .line 1788
    .line 1789
    const v0, -0x1310dd72

    .line 1790
    .line 1791
    .line 1792
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v0, v35

    .line 1796
    .line 1797
    move-object/from16 v2, v41

    .line 1798
    .line 1799
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Lnb71;->E:Lkotlin/Lazy;

    .line 1803
    .line 1804
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    check-cast v0, Ldz81;

    .line 1809
    .line 1810
    const/4 v6, 0x0

    .line 1811
    invoke-static {v0, v7, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v17

    .line 1815
    sget-object v0, Lb67;->a:Lzmw;

    .line 1816
    .line 1817
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Lx57;

    .line 1822
    .line 1823
    invoke-interface {v0, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v20

    .line 1827
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    check-cast v0, Lfx6;

    .line 1832
    .line 1833
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v18

    .line 1841
    const-string v0, "InstallmentScheduleBS_TimelineRow_PWCText_9"

    .line 1842
    .line 1843
    const/4 v11, 0x6

    .line 1844
    invoke-static {v0, v9, v13, v7, v11}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v16

    .line 1848
    const/16 v27, 0x0

    .line 1849
    .line 1850
    const/16 v28, 0x1f0

    .line 1851
    .line 1852
    const/16 v21, 0x0

    .line 1853
    .line 1854
    const/16 v22, 0x0

    .line 1855
    .line 1856
    const/16 v23, 0x0

    .line 1857
    .line 1858
    const/16 v24, 0x0

    .line 1859
    .line 1860
    const/16 v25, 0x0

    .line 1861
    .line 1862
    move-object/from16 v26, v7

    .line 1863
    .line 1864
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_3a

    .line 1871
    :cond_3d
    const v0, -0x130b08f7

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1878
    .line 1879
    .line 1880
    :goto_3a
    invoke-static {v7}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v26, v7

    .line 1884
    .line 1885
    move/from16 v4, v29

    .line 1886
    .line 1887
    move/from16 v5, v30

    .line 1888
    .line 1889
    move/from16 v7, v31

    .line 1890
    .line 1891
    goto :goto_3b

    .line 1892
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    .line 1893
    .line 1894
    .line 1895
    throw v33

    .line 1896
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    .line 1897
    .line 1898
    .line 1899
    throw v33

    .line 1900
    :cond_40
    invoke-static {}, Lqbn;->c()V

    .line 1901
    .line 1902
    .line 1903
    throw v33

    .line 1904
    :cond_41
    invoke-static {}, Lqbn;->c()V

    .line 1905
    .line 1906
    .line 1907
    throw v33

    .line 1908
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 1909
    .line 1910
    .line 1911
    throw v33

    .line 1912
    :cond_43
    move-object v7, v0

    .line 1913
    move v9, v14

    .line 1914
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v26, v7

    .line 1918
    .line 1919
    move v4, v11

    .line 1920
    move v5, v13

    .line 1921
    move v7, v2

    .line 1922
    :goto_3b
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v12

    .line 1926
    if-eqz v12, :cond_44

    .line 1927
    .line 1928
    new-instance v0, Lz480;

    .line 1929
    .line 1930
    move-object/from16 v1, p0

    .line 1931
    .line 1932
    move/from16 v2, p1

    .line 1933
    .line 1934
    move/from16 v3, p2

    .line 1935
    .line 1936
    move/from16 v6, p5

    .line 1937
    .line 1938
    move/from16 v8, p7

    .line 1939
    .line 1940
    move/from16 v10, p10

    .line 1941
    .line 1942
    move/from16 v11, p11

    .line 1943
    .line 1944
    invoke-direct/range {v0 .. v11}, Lz480;-><init>(Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;ZZZZZZFIII)V

    .line 1945
    .line 1946
    .line 1947
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1948
    .line 1949
    :cond_44
    return-void
.end method
