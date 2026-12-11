.class public final Lige;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    move/from16 v14, p5

    .line 8
    .line 9
    const v2, 0x66a24494

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v2, v14, 0x6

    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v14

    .line 36
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    move v4, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v2, 0x493

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v4, v7, :cond_8

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v4, v9

    .line 95
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 96
    .line 97
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_11

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v4, Llqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lhqv0;

    .line 112
    .line 113
    sget-object v7, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lfx6;

    .line 120
    .line 121
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    const/high16 v12, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-static {v4, v10, v15}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const/16 p4, 0x20

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    const v5, 0x4723a45f

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget v8, Le7w0;->$stable:I

    .line 152
    .line 153
    invoke-virtual {v5, v10, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    move-wide/from16 v12, v17

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    const v5, 0x4723a8ff

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget v8, Ls4w0;->$stable:I

    .line 174
    .line 175
    invoke-virtual {v5, v10, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    goto :goto_6

    .line 180
    :goto_7
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v4, v15, v12, v13, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    and-int/lit16 v8, v2, 0x1c00

    .line 193
    .line 194
    if-ne v8, v6, :cond_a

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    move v6, v9

    .line 199
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-nez v6, :cond_b

    .line 204
    .line 205
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-ne v8, v6, :cond_c

    .line 208
    .line 209
    :cond_b
    new-instance v8, Llfe;

    .line 210
    .line 211
    invoke-direct {v8, v1, v9}, Llfe;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-static {v9, v10, v4, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v4, v6, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string v6, "CareerPassWelcomeBottomSheet_BatchRadioRow_Row_1"

    .line 236
    .line 237
    move/from16 v13, p3

    .line 238
    .line 239
    invoke-static {v13, v9, v10, v4, v6}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 249
    .line 250
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 251
    .line 252
    const/16 v12, 0x30

    .line 253
    .line 254
    invoke-static {v8, v6, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v17

    .line 262
    ushr-long v19, v17, p4

    .line 263
    .line 264
    move-object v8, v6

    .line 265
    xor-long v5, v17, v19

    .line 266
    .line 267
    long-to-int v5, v5

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v12, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    if-eqz v15, :cond_10

    .line 288
    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_d

    .line 297
    .line 298
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    const v4, -0x52198a39

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lb67;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lx57;

    .line 349
    .line 350
    invoke-interface {v4, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    move-object/from16 v19, v4

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_e
    const v4, -0x5219849b

    .line 361
    .line 362
    .line 363
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    sget-object v4, Lb67;->a:Lzmw;

    .line 367
    .line 368
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lx57;

    .line 373
    .line 374
    invoke-interface {v4, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_a

    .line 379
    :goto_b
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget v5, Le7w0;->$stable:I

    .line 384
    .line 385
    invoke-virtual {v4, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v17

    .line 389
    move-object/from16 v25, v10

    .line 390
    .line 391
    const/high16 v5, 0x3f800000    # 1.0f

    .line 392
    .line 393
    float-to-double v9, v5

    .line 394
    const-wide/16 v20, 0x0

    .line 395
    .line 396
    cmpl-double v4, v9, v20

    .line 397
    .line 398
    if-lez v4, :cond_f

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_f
    const-string v4, "invalid weight; must be greater than zero"

    .line 402
    .line 403
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_c
    new-instance v4, Lwnb0;

    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    invoke-direct {v4, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 410
    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v6, "CareerPassWelcomeBottomSheet_BatchRadioRow_PWCText_1"

    .line 415
    .line 416
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    move-object/from16 v10, v25

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-static {v6, v10, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    shl-int/lit8 v4, v2, 0x3

    .line 434
    .line 435
    and-int/lit8 v4, v4, 0x70

    .line 436
    .line 437
    const/high16 v5, 0x1b0000

    .line 438
    .line 439
    or-int v26, v4, v5

    .line 440
    .line 441
    const/16 v27, 0x190

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x1

    .line 446
    .line 447
    const/16 v22, 0x2

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    move-object/from16 v16, v3

    .line 454
    .line 455
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    sget v4, Lewv0;->$stable:I

    .line 474
    .line 475
    invoke-virtual {v3, v10, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    sget v6, Ls4w0;->$stable:I

    .line 484
    .line 485
    invoke-virtual {v5, v10, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    move-wide v6, v3

    .line 494
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    shr-int/lit8 v11, v2, 0x3

    .line 503
    .line 504
    and-int/lit8 v11, v11, 0xe

    .line 505
    .line 506
    shr-int/lit8 v2, v2, 0x6

    .line 507
    .line 508
    and-int/lit8 v2, v2, 0x70

    .line 509
    .line 510
    or-int/2addr v11, v2

    .line 511
    const/4 v12, 0x4

    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static/range {v0 .. v12}, Ltyq;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFJJLandroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 517
    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    throw v0

    .line 525
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 526
    .line 527
    .line 528
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v6, :cond_12

    .line 533
    .line 534
    new-instance v0, Lmfe;

    .line 535
    .line 536
    move-object/from16 v3, p0

    .line 537
    .line 538
    move/from16 v5, p1

    .line 539
    .line 540
    move-object/from16 v4, p2

    .line 541
    .line 542
    move v1, v13

    .line 543
    move v2, v14

    .line 544
    invoke-direct/range {v0 .. v5}, Lmfe;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    :cond_12
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    const v0, -0x22473494

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x2

    .line 29
    :goto_0
    or-int v6, p6, v6

    .line 30
    .line 31
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v6, v7

    .line 43
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v6, v7

    .line 55
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v7

    .line 67
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v7, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v6, v7

    .line 79
    and-int/lit16 v7, v6, 0x2493

    .line 80
    .line 81
    const/16 v11, 0x2492

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v7, v11, :cond_5

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v7, v13

    .line 89
    :goto_5
    and-int/lit8 v11, v6, 0x1

    .line 90
    .line 91
    invoke-interface {v0, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_13

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v7, Llqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lhqv0;

    .line 106
    .line 107
    sget-object v14, Llx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    move-object/from16 v19, v14

    .line 114
    .line 115
    check-cast v19, Lfx6;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;->getKey()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-nez v14, :cond_6

    .line 132
    .line 133
    if-ne v15, v9, :cond_7

    .line 134
    .line 135
    :cond_6
    const/4 v14, 0x0

    .line 136
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    move-object v14, v15

    .line 144
    check-cast v14, Lfti0;

    .line 145
    .line 146
    sget-object v15, Llc71;->a:Lkotlin/Lazy;

    .line 147
    .line 148
    sget-object v15, Ltvz0;->a:Ltvz0;

    .line 149
    .line 150
    const-string v8, "<this>"

    .line 151
    .line 152
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v17, Llc71;->m:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    move-object/from16 v10, v17

    .line 162
    .line 163
    check-cast v10, Ldz81;

    .line 164
    .line 165
    invoke-static {v10, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v17, Llc71;->l:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    move-object/from16 v12, v17

    .line 179
    .line 180
    check-cast v12, Ldz81;

    .line 181
    .line 182
    invoke-static {v12, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    move-object/from16 v17, v8

    .line 187
    .line 188
    const/16 v8, 0x180

    .line 189
    .line 190
    invoke-static {v8, v0, v10, v12, v13}, Lige;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v8, v6, 0x7e

    .line 194
    .line 195
    invoke-static {v1, v2, v0, v8}, Lige;->h(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v0, v0, v13}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lhqv0;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v10, 0x1

    .line 224
    invoke-static {v11, v12, v7, v10}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v11, "CareerPassWelcomeBottomSheet_BatchStep_LazyColumn_1"

    .line 229
    .line 230
    const/16 v12, 0x30

    .line 231
    .line 232
    invoke-static {v12, v0, v7, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 237
    .line 238
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v22

    .line 254
    or-int v20, v20, v22

    .line 255
    .line 256
    and-int/lit16 v10, v6, 0x380

    .line 257
    .line 258
    const/16 v12, 0x100

    .line 259
    .line 260
    if-ne v10, v12, :cond_8

    .line 261
    .line 262
    const/4 v10, 0x1

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move v10, v13

    .line 265
    :goto_6
    or-int v10, v20, v10

    .line 266
    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    if-nez v10, :cond_9

    .line 272
    .line 273
    if-ne v12, v9, :cond_a

    .line 274
    .line 275
    :cond_9
    new-instance v12, Lwfe;

    .line 276
    .line 277
    invoke-direct {v12, v1, v14, v3}, Lwfe;-><init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    move-object/from16 v10, v17

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v16, 0x4000

    .line 290
    .line 291
    const/16 v18, 0x1ee

    .line 292
    .line 293
    move/from16 v20, v6

    .line 294
    .line 295
    move-object v6, v7

    .line 296
    const/4 v7, 0x0

    .line 297
    move-object/from16 v24, v8

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    move-object/from16 v25, v9

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    move-object/from16 v26, v10

    .line 304
    .line 305
    move-object v10, v11

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v27, v15

    .line 308
    .line 309
    move-object v15, v12

    .line 310
    const/4 v12, 0x0

    .line 311
    move/from16 v28, v13

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    move-object/from16 v29, v14

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    move-object/from16 v16, v0

    .line 318
    .line 319
    move/from16 v0, v20

    .line 320
    .line 321
    move-object/from16 v38, v24

    .line 322
    .line 323
    move-object/from16 v36, v25

    .line 324
    .line 325
    move-object/from16 v2, v26

    .line 326
    .line 327
    move-object/from16 v37, v27

    .line 328
    .line 329
    move/from16 v3, v28

    .line 330
    .line 331
    const/16 v20, 0x1

    .line 332
    .line 333
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v6, v16

    .line 337
    .line 338
    invoke-static {v6}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-static {v7, v6, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    new-instance v8, Lsfe;

    .line 350
    .line 351
    invoke-direct {v8, v7}, Lsfe;-><init>(F)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v7, v38

    .line 355
    .line 356
    invoke-static {v7, v8}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v8, v6, v3}, Lige;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;

    .line 368
    .line 369
    if-eqz v8, :cond_b

    .line 370
    .line 371
    move/from16 v12, v20

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_b
    move v12, v3

    .line 375
    :goto_7
    if-eqz v5, :cond_c

    .line 376
    .line 377
    const v8, 0x52b4814e

    .line 378
    .line 379
    .line 380
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v8, v37

    .line 384
    .line 385
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Llc71;->R:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ldz81;

    .line 395
    .line 396
    invoke-static {v2, v6, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    :goto_8
    move-object/from16 v17, v2

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_c
    move-object/from16 v8, v37

    .line 407
    .line 408
    const v9, 0x52b48761

    .line 409
    .line 410
    .line 411
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Llc71;->o:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ldz81;

    .line 424
    .line 425
    invoke-static {v2, v6, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :goto_9
    if-eqz v12, :cond_d

    .line 434
    .line 435
    const v2, 0x52b496d1

    .line 436
    .line 437
    .line 438
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget v8, Lewv0;->$stable:I

    .line 446
    .line 447
    invoke-virtual {v2, v6, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v8

    .line 451
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_d
    const v2, 0x52b49ab8

    .line 456
    .line 457
    .line 458
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface/range {v19 .. v19}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget v8, Ls4w0;->$stable:I

    .line 466
    .line 467
    invoke-virtual {v2, v6, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    goto :goto_a

    .line 472
    :goto_b
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget v10, Lewv0;->$stable:I

    .line 477
    .line 478
    invoke-virtual {v2, v6, v10}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v13

    .line 482
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v6, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v10

    .line 490
    sget-object v2, Lb67;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lx57;

    .line 497
    .line 498
    invoke-interface {v2, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v15, Lxjc;->a:Lxjc;

    .line 503
    .line 504
    if-eqz v12, :cond_e

    .line 505
    .line 506
    if-nez v5, :cond_e

    .line 507
    .line 508
    move/from16 v12, v20

    .line 509
    .line 510
    :goto_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_e
    move v12, v3

    .line 514
    goto :goto_c

    .line 515
    :goto_d
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v21

    .line 519
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v23

    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0xd

    .line 526
    .line 527
    const/16 v22, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const-string v7, "CareerPassWelcomeBottomSheet_BatchStep_PWCButton_1"

    .line 536
    .line 537
    move-object/from16 p5, v2

    .line 538
    .line 539
    const/16 v2, 0x30

    .line 540
    .line 541
    invoke-static {v2, v6, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const v3, 0xe000

    .line 546
    .line 547
    .line 548
    and-int/2addr v3, v0

    .line 549
    const/16 v7, 0x4000

    .line 550
    .line 551
    if-ne v3, v7, :cond_f

    .line 552
    .line 553
    move/from16 v3, v20

    .line 554
    .line 555
    :goto_e
    move-object/from16 v7, v29

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_f
    const/4 v3, 0x0

    .line 559
    goto :goto_e

    .line 560
    :goto_f
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v16

    .line 564
    or-int v3, v3, v16

    .line 565
    .line 566
    and-int/lit16 v0, v0, 0x1c00

    .line 567
    .line 568
    move-object/from16 v16, v2

    .line 569
    .line 570
    const/16 v2, 0x800

    .line 571
    .line 572
    if-ne v0, v2, :cond_10

    .line 573
    .line 574
    move/from16 v28, v20

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_10
    const/16 v28, 0x0

    .line 578
    .line 579
    :goto_10
    or-int v0, v3, v28

    .line 580
    .line 581
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    or-int/2addr v0, v2

    .line 586
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v0, :cond_11

    .line 591
    .line 592
    move-object/from16 v0, v36

    .line 593
    .line 594
    if-ne v2, v0, :cond_12

    .line 595
    .line 596
    :cond_11
    new-instance v2, Lo86;

    .line 597
    .line 598
    invoke-direct {v2, v5, v7, v4, v1}, Lo86;-><init>(ZLfti0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    new-instance v0, Litj;

    .line 607
    .line 608
    invoke-direct {v0, v8, v9}, Litj;-><init>(J)V

    .line 609
    .line 610
    .line 611
    new-instance v3, Litj;

    .line 612
    .line 613
    invoke-direct {v3, v13, v14}, Litj;-><init>(J)V

    .line 614
    .line 615
    .line 616
    new-instance v7, Litj;

    .line 617
    .line 618
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 619
    .line 620
    .line 621
    const/16 v34, 0x0

    .line 622
    .line 623
    const v35, 0x1ffb642

    .line 624
    .line 625
    .line 626
    move-object/from16 v20, v7

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    move v11, v12

    .line 630
    const/4 v12, 0x0

    .line 631
    move-object v8, v15

    .line 632
    const/4 v15, 0x0

    .line 633
    move-object/from16 v31, v6

    .line 634
    .line 635
    move-object/from16 v6, v16

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    const/16 v28, 0x0

    .line 658
    .line 659
    const/16 v29, 0x0

    .line 660
    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    const/16 v32, 0x180

    .line 664
    .line 665
    const/16 v33, 0x0

    .line 666
    .line 667
    move-object/from16 v9, p5

    .line 668
    .line 669
    move-object v13, v0

    .line 670
    move-object v10, v2

    .line 671
    move-object v14, v3

    .line 672
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 673
    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_13
    move-object/from16 v31, v0

    .line 677
    .line 678
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 679
    .line 680
    .line 681
    :goto_11
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    if-eqz v7, :cond_14

    .line 686
    .line 687
    new-instance v0, Lp86;

    .line 688
    .line 689
    move-object/from16 v2, p1

    .line 690
    .line 691
    move-object/from16 v3, p2

    .line 692
    .line 693
    move/from16 v6, p6

    .line 694
    .line 695
    invoke-direct/range {v0 .. v6}, Lp86;-><init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZI)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 699
    .line 700
    :cond_14
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    const v2, 0x4677a94d

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    and-int/lit8 v3, p4, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    :cond_2
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    and-int/lit16 v3, v2, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v3, v4, :cond_4

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v3, v5

    .line 65
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 66
    .line 67
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v3, p4, 0x1

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 91
    .line 92
    .line 93
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_7

    .line 100
    .line 101
    const v3, 0x5f2122db

    .line 102
    .line 103
    .line 104
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v3, Lq4p$a;->c:Lq4p$a$e;

    .line 113
    .line 114
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v7, "CareerPassWelcomeBottomSheet_CareerPassCategoryIcon_NetworkImage_1"

    .line 121
    .line 122
    invoke-static {v5, v11, v6, v7, v15}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    shl-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    and-int/lit8 v2, v2, 0x70

    .line 129
    .line 130
    const/high16 v6, 0x30000

    .line 131
    .line 132
    or-int v12, v2, v6

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/16 v14, 0x7dc

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    move-object v0, v5

    .line 139
    move-object v5, v3

    .line 140
    const/4 v3, 0x0

    .line 141
    move-object v6, v4

    .line 142
    const/4 v4, 0x0

    .line 143
    move-object v7, v6

    .line 144
    const/4 v6, 0x0

    .line 145
    move-object v8, v7

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v9, v8

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v10, v9

    .line 150
    const/4 v9, 0x0

    .line 151
    move-object/from16 v16, v10

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    move-object/from16 v15, v16

    .line 155
    .line 156
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Llqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    const v0, 0x5f25bd95

    .line 186
    .line 187
    .line 188
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    new-instance v2, Lgge;

    .line 205
    .line 206
    move-object/from16 v15, p1

    .line 207
    .line 208
    move/from16 v3, p2

    .line 209
    .line 210
    move/from16 v4, p4

    .line 211
    .line 212
    invoke-direct {v2, v1, v15, v3, v4}, Lgge;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_9
    return-void
.end method

.method public static final d(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x11580648

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    move v5, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v9, 0x92

    .line 71
    .line 72
    if-eq v5, v9, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_d

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lhqv0;

    .line 94
    .line 95
    sget-object v9, Llx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object/from16 v18, v9

    .line 102
    .line 103
    check-cast v18, Lfx6;

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    const/high16 v13, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v5, v12, v14}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/16 p3, 0x10

    .line 126
    .line 127
    sget v6, Ls4w0;->$stable:I

    .line 128
    .line 129
    invoke-virtual {v15, v12, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5, v14, v10, v11, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget v10, Lewv0;->$stable:I

    .line 150
    .line 151
    invoke-virtual {v6, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    sget-object v6, Llly0;->a:Llly0$a;

    .line 156
    .line 157
    invoke-static {v5, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    and-int/lit16 v4, v4, 0x380

    .line 162
    .line 163
    if-ne v4, v8, :cond_7

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    const/4 v4, 0x0

    .line 168
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v4, :cond_9

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-ne v6, v4, :cond_8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    const/4 v4, 0x0

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    :goto_6
    new-instance v6, Life;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v6, v4, v2}, Life;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-static {v4, v12, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-static {v5, v6, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "CareerPassWelcomeBottomSheet_CareerPassCategoryRow_Row_1"

    .line 209
    .line 210
    invoke-static {v1, v4, v12, v5, v6}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 220
    .line 221
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 222
    .line 223
    const/16 v8, 0x30

    .line 224
    .line 225
    invoke-static {v6, v4, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    ushr-long v6, v10, v7

    .line 234
    .line 235
    xor-long/2addr v6, v10

    .line 236
    long-to-int v6, v6

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v8, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-eqz v10, :cond_c

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_a

    .line 266
    .line 267
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v12, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;->getIcon()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-static {v4, v5, v6, v12, v7}, Lige;->c(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;->getValue()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v4, Lb67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lx57;

    .line 330
    .line 331
    invoke-interface {v4, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v22

    .line 339
    sget-object v24, Lh410;->h:Lh410;

    .line 340
    .line 341
    const/16 v4, 0x18

    .line 342
    .line 343
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v33

    .line 347
    const/16 v37, 0x0

    .line 348
    .line 349
    const v38, 0xfdfff9

    .line 350
    .line 351
    .line 352
    const-wide/16 v20, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const-wide/16 v27, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget v7, Le7w0;->$stable:I

    .line 381
    .line 382
    invoke-virtual {v5, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    float-to-double v14, v13

    .line 387
    const-wide/16 v19, 0x0

    .line 388
    .line 389
    cmpl-double v5, v14, v19

    .line 390
    .line 391
    if-lez v5, :cond_b

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    const-string v5, "invalid weight; must be greater than zero"

    .line 395
    .line 396
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_9
    new-instance v5, Lwnb0;

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    invoke-direct {v5, v13, v8}, Lwnb0;-><init>(FZ)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v13, "CareerPassWelcomeBottomSheet_CareerPassCategoryRow_PWCText_1"

    .line 408
    .line 409
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-static {v13, v12, v5, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const/high16 v16, 0x1b0000

    .line 425
    .line 426
    const/16 v17, 0x190

    .line 427
    .line 428
    move-wide/from16 v39, v10

    .line 429
    .line 430
    move v11, v7

    .line 431
    move-wide/from16 v7, v39

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    move v14, v11

    .line 435
    const/4 v11, 0x1

    .line 436
    move-object v15, v12

    .line 437
    const/4 v12, 0x2

    .line 438
    move/from16 v19, v13

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    move/from16 v20, v14

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    move-object v0, v9

    .line 445
    move-object v9, v4

    .line 446
    move/from16 v4, v20

    .line 447
    .line 448
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lkbw;->a:Lkotlin/Lazy;

    .line 463
    .line 464
    const-string v5, "<this>"

    .line 465
    .line 466
    sget-object v6, Lwlk0;->a:Lwlk0;

    .line 467
    .line 468
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v5, Lkbw;->d:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lddw;

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-static {v5, v15, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v6, v15, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    new-instance v11, Lf7b;

    .line 493
    .line 494
    const/4 v4, 0x5

    .line 495
    invoke-direct {v11, v6, v7, v4}, Lf7b;-><init>(JI)V

    .line 496
    .line 497
    .line 498
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v4, "CareerPassWelcomeBottomSheet_CareerPassCategoryRow_Image_1"

    .line 507
    .line 508
    invoke-static {v1, v13, v15, v0, v4}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const/16 v13, 0x38

    .line 513
    .line 514
    const/16 v14, 0x38

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    move-object v12, v15

    .line 521
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    throw v0

    .line 533
    :cond_d
    move-object v15, v12

    .line 534
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 535
    .line 536
    .line 537
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_e

    .line 542
    .line 543
    new-instance v4, Ljfe;

    .line 544
    .line 545
    move-object/from16 v5, p0

    .line 546
    .line 547
    invoke-direct {v4, v5, v1, v2, v3}, Ljfe;-><init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;ILkotlin/jvm/functions/Function0;I)V

    .line 548
    .line 549
    .line 550
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    :cond_e
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x32f076ca

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lhqv0;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, p1, v1}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lfx6;

    .line 62
    .line 63
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v2, Ls4w0;->$stable:I

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    sget-object v4, Llly0;->a:Llly0$a;

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance v0, Lzfe;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lzfe;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;ZLcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfee;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    const-string v0, "categories"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "eventMeta"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onBatchSelected"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onDismiss"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0xae7c912

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p7

    .line 37
    .line 38
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    and-int/lit8 v0, v9, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v9

    .line 58
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v3

    .line 74
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 75
    .line 76
    const/16 v12, 0x100

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    move v3, v12

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v3, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v3

    .line 91
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const/16 v3, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v3, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v3

    .line 107
    :cond_7
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v9

    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    const/high16 v3, 0x10000

    .line 113
    .line 114
    or-int/2addr v0, v3

    .line 115
    :cond_8
    const/high16 v3, 0x180000

    .line 116
    .line 117
    and-int/2addr v3, v9

    .line 118
    move/from16 v14, p6

    .line 119
    .line 120
    if-nez v3, :cond_a

    .line 121
    .line 122
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    const/high16 v3, 0x100000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    const/high16 v3, 0x80000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v3

    .line 134
    :cond_a
    const v3, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v3, v0

    .line 138
    const v4, 0x92492

    .line 139
    .line 140
    .line 141
    if-eq v3, v4, :cond_b

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_b
    const/4 v3, 0x0

    .line 146
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1e

    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v3, v9, 0x1

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    const v16, -0x70001

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    if-eqz v3, :cond_d

    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    and-int v0, v0, v16

    .line 178
    .line 179
    move-object/from16 v3, p5

    .line 180
    .line 181
    :goto_7
    move v11, v0

    .line 182
    goto :goto_9

    .line 183
    :cond_d
    :goto_8
    const v3, 0x18b4f386

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v5, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    const v7, 0x33000c1f

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    or-int v7, v7, v19

    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-nez v7, :cond_e

    .line 218
    .line 219
    if-ne v15, v4, :cond_11

    .line 220
    .line 221
    :cond_e
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 222
    .line 223
    const-string v15, "clazz"

    .line 224
    .line 225
    const-class v11, Lfee;

    .line 226
    .line 227
    invoke-static {v7, v11, v3, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    if-eqz v11, :cond_f

    .line 238
    .line 239
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Lorg/koin/core/parameter/ParametersHolder;

    .line 244
    .line 245
    if-nez v11, :cond_10

    .line 246
    .line 247
    :cond_f
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    :cond_10
    invoke-virtual {v3, v7, v5, v11}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 262
    .line 263
    .line 264
    move-object v3, v15

    .line 265
    check-cast v3, Lfee;

    .line 266
    .line 267
    and-int v0, v0, v16

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 271
    .line 272
    .line 273
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 274
    .line 275
    sget-object v7, Llqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v15, v0

    .line 282
    check-cast v15, Lhqv0;

    .line 283
    .line 284
    sget-object v0, Llx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lfx6;

    .line 291
    .line 292
    move-object/from16 v16, v5

    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-ne v5, v4, :cond_12

    .line 299
    .line 300
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    check-cast v5, Lfti0;

    .line 308
    .line 309
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    move-object/from16 p5, v5

    .line 314
    .line 315
    move-object/from16 v5, v16

    .line 316
    .line 317
    check-cast v5, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;

    .line 318
    .line 319
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    move-object/from16 v17, v5

    .line 324
    .line 325
    and-int/lit16 v5, v11, 0x380

    .line 326
    .line 327
    if-ne v5, v12, :cond_13

    .line 328
    .line 329
    const/16 v21, 0x1

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_13
    const/16 v21, 0x0

    .line 333
    .line 334
    :goto_a
    or-int v16, v16, v21

    .line 335
    .line 336
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v21

    .line 340
    or-int v16, v16, v21

    .line 341
    .line 342
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    if-nez v16, :cond_14

    .line 347
    .line 348
    if-ne v12, v4, :cond_15

    .line 349
    .line 350
    :cond_14
    move-object v12, v0

    .line 351
    goto :goto_b

    .line 352
    :cond_15
    move-object v1, v3

    .line 353
    move-object v9, v4

    .line 354
    move v6, v5

    .line 355
    move-object/from16 v4, p5

    .line 356
    .line 357
    move-object/from16 p5, v0

    .line 358
    .line 359
    move-object v0, v12

    .line 360
    move-object/from16 v12, v17

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :goto_b
    new-instance v0, Lkge;

    .line 364
    .line 365
    move/from16 v16, v5

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    move-object v6, v3

    .line 369
    move-object v3, v1

    .line 370
    move-object v1, v6

    .line 371
    move-object v9, v4

    .line 372
    move/from16 v6, v16

    .line 373
    .line 374
    move-object/from16 v4, p5

    .line 375
    .line 376
    move-object/from16 p5, v12

    .line 377
    .line 378
    move-object/from16 v12, v17

    .line 379
    .line 380
    invoke-direct/range {v0 .. v5}, Lkge;-><init>(Lfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Ljava/util/ArrayList;Lfti0;Lhap;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    invoke-static {v10, v12, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lx7o;->h:Lu761;

    .line 392
    .line 393
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lhns;

    .line 398
    .line 399
    invoke-interface/range {p5 .. p5}, Lfx6;->getLinkColors()Ljzv0;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget v5, Ljzv0;->$stable:I

    .line 404
    .line 405
    move-object v12, v4

    .line 406
    invoke-virtual {v3, v10, v5}, Ljzv0;->getLink_300(Landroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    const v5, 0x3e75c28f    # 0.24f

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 414
    .line 415
    .line 416
    move-result-wide v23

    .line 417
    const v3, -0xfe5c399

    .line 418
    .line 419
    .line 420
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lhqv0;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v10}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lhqv0;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v10}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    add-float/2addr v4, v3

    .line 450
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 451
    .line 452
    .line 453
    move-result v27

    .line 454
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    const v3, -0xfe5b618    # -1.9100015E29f

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v10}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 477
    .line 478
    .line 479
    move-result v26

    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    const v3, -0xfe5acb6

    .line 484
    .line 485
    .line 486
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lhqv0;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v10}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    neg-float v0, v0

    .line 507
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    and-int/lit8 v3, v11, 0x70

    .line 511
    .line 512
    const/16 v4, 0x20

    .line 513
    .line 514
    if-ne v3, v4, :cond_16

    .line 515
    .line 516
    const/4 v5, 0x1

    .line 517
    goto :goto_d

    .line 518
    :cond_16
    const/4 v5, 0x0

    .line 519
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    if-nez v5, :cond_17

    .line 524
    .line 525
    if-ne v4, v9, :cond_18

    .line 526
    .line 527
    :cond_17
    new-instance v4, Lnfe;

    .line 528
    .line 529
    invoke-direct {v4, v13}, Lnfe;-><init>(Z)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    const/4 v5, 0x6

    .line 538
    move/from16 v25, v0

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    const/4 v7, 0x1

    .line 542
    invoke-static {v5, v0, v10, v4, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 543
    .line 544
    .line 545
    move-result-object v16

    .line 546
    move-object/from16 v4, p5

    .line 547
    .line 548
    invoke-static {v4, v10}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v28

    .line 552
    move-object v5, v15

    .line 553
    new-instance v15, Lkjh0;

    .line 554
    .line 555
    const/4 v0, 0x2

    .line 556
    invoke-direct {v15, v13, v0}, Lkjh0;-><init>(ZI)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget v4, Lewv0;->$stable:I

    .line 564
    .line 565
    invoke-virtual {v0, v10, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    sget-object v0, Llly0;->a:Llly0$a;

    .line 570
    .line 571
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 572
    .line 573
    invoke-static {v4, v7, v8, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v4, "$this$careerPassGlow"

    .line 578
    .line 579
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v22, Lpq30;

    .line 583
    .line 584
    invoke-direct/range {v22 .. v27}, Lpq30;-><init>(JFFF)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v4, v22

    .line 588
    .line 589
    invoke-static {v0, v4}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v22

    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v24

    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0xd

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    const/16 v4, 0x20

    .line 613
    .line 614
    if-ne v3, v4, :cond_19

    .line 615
    .line 616
    const/4 v0, 0x1

    .line 617
    goto :goto_e

    .line 618
    :cond_19
    const/4 v0, 0x0

    .line 619
    :goto_e
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    or-int/2addr v0, v3

    .line 624
    const/16 v3, 0x100

    .line 625
    .line 626
    if-ne v6, v3, :cond_1a

    .line 627
    .line 628
    const/4 v3, 0x1

    .line 629
    goto :goto_f

    .line 630
    :cond_1a
    const/4 v3, 0x0

    .line 631
    :goto_f
    or-int/2addr v0, v3

    .line 632
    const v3, 0xe000

    .line 633
    .line 634
    .line 635
    and-int/2addr v3, v11

    .line 636
    const/16 v4, 0x4000

    .line 637
    .line 638
    if-ne v3, v4, :cond_1b

    .line 639
    .line 640
    const/16 v19, 0x1

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_1b
    const/16 v19, 0x0

    .line 644
    .line 645
    :goto_10
    or-int v0, v0, v19

    .line 646
    .line 647
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-nez v0, :cond_1d

    .line 652
    .line 653
    if-ne v3, v9, :cond_1c

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1c
    move-object/from16 v9, p4

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_1d
    :goto_11
    new-instance v3, Lofe;

    .line 660
    .line 661
    move-object/from16 v9, p4

    .line 662
    .line 663
    invoke-direct {v3, v13, v1, v2, v9}, Lofe;-><init>(ZLfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lkotlin/jvm/functions/Function0;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_12
    move-object/from16 v17, v3

    .line 670
    .line 671
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    new-instance v0, Lpfe;

    .line 674
    .line 675
    move-object v3, v1

    .line 676
    move-object v4, v2

    .line 677
    move-object v1, v5

    .line 678
    move-object v7, v12

    .line 679
    move v6, v14

    .line 680
    move-object/from16 v2, p0

    .line 681
    .line 682
    move-object/from16 v5, p3

    .line 683
    .line 684
    invoke-direct/range {v0 .. v7}, Lpfe;-><init>(Lhqv0;Ljava/util/ArrayList;Lfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lkotlin/jvm/functions/Function2;ZLfti0;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v21, v3

    .line 688
    .line 689
    const v1, -0x7f2ea867

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    shl-int/lit8 v1, v11, 0x18

    .line 697
    .line 698
    const/high16 v2, 0x70000000

    .line 699
    .line 700
    and-int v18, v1, v2

    .line 701
    .line 702
    const/16 v19, 0x180

    .line 703
    .line 704
    const/16 v20, 0x5ac

    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    const/4 v3, 0x0

    .line 708
    const-wide/16 v5, 0x0

    .line 709
    .line 710
    move-object/from16 v1, v17

    .line 711
    .line 712
    move-object/from16 v17, v10

    .line 713
    .line 714
    const-wide/16 v9, 0x0

    .line 715
    .line 716
    const-wide/16 v11, 0x0

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    move-object/from16 v4, v16

    .line 720
    .line 721
    move-object/from16 v16, v0

    .line 722
    .line 723
    move-object v0, v8

    .line 724
    move-wide/from16 v7, v28

    .line 725
    .line 726
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v6, v21

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_1e
    move-object/from16 v17, v10

    .line 733
    .line 734
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 735
    .line 736
    .line 737
    move-object/from16 v6, p5

    .line 738
    .line 739
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    if-eqz v9, :cond_1f

    .line 744
    .line 745
    new-instance v0, Lqfe;

    .line 746
    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move/from16 v2, p1

    .line 750
    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    move-object/from16 v4, p3

    .line 754
    .line 755
    move-object/from16 v5, p4

    .line 756
    .line 757
    move/from16 v7, p6

    .line 758
    .line 759
    move/from16 v8, p8

    .line 760
    .line 761
    invoke-direct/range {v0 .. v8}, Lqfe;-><init>(Ljava/util/ArrayList;ZLcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfee;ZI)V

    .line 762
    .line 763
    .line 764
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 765
    .line 766
    :cond_1f
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    const v0, 0x2ca7eb51

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v6

    .line 26
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit8 v3, v0, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v8

    .line 50
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 51
    .line 52
    invoke-interface {v7, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v3, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lhqv0;

    .line 67
    .line 68
    sget-object v10, Llx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lfx6;

    .line 75
    .line 76
    sget-object v11, Llc71;->a:Lkotlin/Lazy;

    .line 77
    .line 78
    sget-object v11, Ltvz0;->a:Ltvz0;

    .line 79
    .line 80
    const-string v12, "<this>"

    .line 81
    .line 82
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v13, Llc71;->s:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ldz81;

    .line 92
    .line 93
    invoke-static {v13, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v11, Llc71;->n:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ldz81;

    .line 107
    .line 108
    invoke-static {v11, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/16 v12, 0x180

    .line 113
    .line 114
    invoke-static {v12, v7, v13, v11, v9}, Lige;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lhqv0;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static {v11, v12, v3, v9}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v11, "CareerPassWelcomeBottomSheet_CategoryStep_LazyColumn_1"

    .line 144
    .line 145
    const/16 v12, 0x30

    .line 146
    .line 147
    invoke-static {v12, v7, v3, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    and-int/lit8 v0, v0, 0x70

    .line 169
    .line 170
    if-ne v0, v4, :cond_3

    .line 171
    .line 172
    move v8, v9

    .line 173
    :cond_3
    or-int v0, v3, v8

    .line 174
    .line 175
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    or-int/2addr v0, v3

    .line 180
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    or-int/2addr v0, v3

    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-ne v3, v0, :cond_5

    .line 194
    .line 195
    :cond_4
    new-instance v0, Lxfe;

    .line 196
    .line 197
    move-object v4, v5

    .line 198
    const/4 v5, 0x0

    .line 199
    move-object v3, v10

    .line 200
    invoke-direct/range {v0 .. v5}, Lxfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v0

    .line 207
    :cond_5
    move-object/from16 v16, v3

    .line 208
    .line 209
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x1ee

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    move-object/from16 v17, v7

    .line 219
    .line 220
    move-object v7, v11

    .line 221
    move-object v11, v12

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-object/from16 v17, v7

    .line 231
    .line 232
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    new-instance v3, Lyfe;

    .line 242
    .line 243
    invoke-direct {v3, v1, v2, v6}, Lyfe;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;I)V

    .line 244
    .line 245
    .line 246
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_7
    return-void
.end method

.method public static final h(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x43f7c41d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_9

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v4, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lhqv0;

    .line 67
    .line 68
    sget-object v6, Llx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object/from16 v17, v6

    .line 75
    .line 76
    check-cast v17, Lfx6;

    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v4, v14, v10}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget v11, Lewv0;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v10, v14, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    sget-object v12, Llly0;->a:Llly0$a;

    .line 101
    .line 102
    invoke-static {v4, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v14}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v4, v10, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v10, "CareerPassWelcomeBottomSheet_SelectedCategoryStrip_Row_1"

    .line 119
    .line 120
    const/16 v11, 0x30

    .line 121
    .line 122
    invoke-static {v11, v14, v4, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 132
    .line 133
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 134
    .line 135
    invoke-static {v12, v10, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    ushr-long v15, v12, v5

    .line 144
    .line 145
    xor-long/2addr v12, v15

    .line 146
    long-to-int v12, v12

    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v15, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    if-eqz v16, :cond_8

    .line 167
    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_3

    .line 176
    .line 177
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v14, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v14, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;->getIcon()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const-string v10, "Strip"

    .line 218
    .line 219
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v4, v10, v12, v14, v11}, Lige;->c(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    move v4, v5

    .line 227
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;->getValue()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v10, Lb67;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lx57;

    .line 238
    .line 239
    invoke-interface {v12, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    sget v15, Le7w0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v13, v14, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    move-object v13, v5

    .line 254
    float-to-double v4, v9

    .line 255
    const-wide/16 v18, 0x0

    .line 256
    .line 257
    cmpl-double v4, v4, v18

    .line 258
    .line 259
    if-lez v4, :cond_4

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 263
    .line 264
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    new-instance v4, Lwnb0;

    .line 268
    .line 269
    invoke-direct {v4, v9, v7}, Lwnb0;-><init>(FZ)V

    .line 270
    .line 271
    .line 272
    const-string v5, "CareerPassWelcomeBottomSheet_SelectedCategoryStrip_PWCText_1"

    .line 273
    .line 274
    invoke-static {v11, v14, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object v9, v6

    .line 279
    move v5, v7

    .line 280
    move-wide v6, v15

    .line 281
    const/high16 v15, 0x1b0000

    .line 282
    .line 283
    const/16 v16, 0x190

    .line 284
    .line 285
    move-object/from16 v18, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move-object/from16 v19, v10

    .line 289
    .line 290
    const/4 v10, 0x1

    .line 291
    move/from16 v20, v11

    .line 292
    .line 293
    const/4 v11, 0x2

    .line 294
    move/from16 v21, v8

    .line 295
    .line 296
    move-object v8, v12

    .line 297
    const/4 v12, 0x0

    .line 298
    move/from16 v22, v5

    .line 299
    .line 300
    move-object v5, v13

    .line 301
    const/4 v13, 0x0

    .line 302
    move/from16 p2, v3

    .line 303
    .line 304
    move-object/from16 v0, v18

    .line 305
    .line 306
    move-object/from16 v3, v19

    .line 307
    .line 308
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Llc71;->a:Lkotlin/Lazy;

    .line 323
    .line 324
    const-string v4, "<this>"

    .line 325
    .line 326
    sget-object v5, Ltvz0;->a:Ltvz0;

    .line 327
    .line 328
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Llc71;->k:Lkotlin/Lazy;

    .line 332
    .line 333
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ldz81;

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-static {v4, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lx57;

    .line 349
    .line 350
    invoke-interface {v3, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-interface/range {v17 .. v17}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget v5, Lv1w0;->$stable:I

    .line 359
    .line 360
    invoke-virtual {v3, v14, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    and-int/lit8 v3, p2, 0x70

    .line 365
    .line 366
    const/16 v5, 0x20

    .line 367
    .line 368
    if-ne v3, v5, :cond_5

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_5
    const/16 v22, 0x0

    .line 372
    .line 373
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v22, :cond_6

    .line 378
    .line 379
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 380
    .line 381
    if-ne v3, v5, :cond_7

    .line 382
    .line 383
    :cond_6
    new-instance v3, Lage;

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-direct {v3, v5, v1}, Lage;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/4 v5, 0x6

    .line 395
    invoke-static {v5, v14, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v3, "CareerPassWelcomeBottomSheet_SelectedCategoryStrip_PWCText_2"

    .line 400
    .line 401
    const/16 v5, 0x30

    .line 402
    .line 403
    invoke-static {v5, v14, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x1f0

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    move-object v5, v4

    .line 416
    move-object v4, v0

    .line 417
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    throw v0

    .line 429
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_a

    .line 437
    .line 438
    new-instance v3, Lbge;

    .line 439
    .line 440
    move-object/from16 v4, p0

    .line 441
    .line 442
    invoke-direct {v3, v4, v1, v2}, Lbge;-><init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lkotlin/jvm/functions/Function0;I)V

    .line 443
    .line 444
    .line 445
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_a
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 68

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    const v1, 0x1744eeec

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p0, v1

    .line 24
    .line 25
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v16, 0x10

    .line 30
    .line 31
    const/16 v13, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v3, v16

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    and-int/lit16 v3, v1, 0x93

    .line 41
    .line 42
    const/16 v4, 0x92

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v3, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lhqv0;

    .line 67
    .line 68
    sget-object v4, Llx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object/from16 v17, v4

    .line 75
    .line 76
    check-cast v17, Lfx6;

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v22

    .line 93
    const/16 v23, 0x7

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "CareerPassWelcomeBottomSheet_WelcomeHeader_Column_1"

    .line 106
    .line 107
    const/16 v7, 0x30

    .line 108
    .line 109
    invoke-static {v7, v11, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 119
    .line 120
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 121
    .line 122
    invoke-static {v8, v4, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    ushr-long v18, v8, v13

    .line 131
    .line 132
    xor-long v8, v8, v18

    .line 133
    .line 134
    long-to-int v8, v8

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v10, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-eqz v12, :cond_8

    .line 155
    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_3

    .line 164
    .line 165
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v11, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v11, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lkbw;->a:Lkotlin/Lazy;

    .line 202
    .line 203
    const-string v3, "<this>"

    .line 204
    .line 205
    sget-object v4, Lwlk0;->a:Lwlk0;

    .line 206
    .line 207
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lkbw;->a:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lddw;

    .line 217
    .line 218
    invoke-static {v3, v11, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v11}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-string v8, "CareerPassWelcomeBottomSheet_WelcomeHeader_Image_1"

    .line 231
    .line 232
    invoke-static {v7, v11, v4, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v10, v11

    .line 237
    const/16 v11, 0x38

    .line 238
    .line 239
    const/16 v12, 0x78

    .line 240
    .line 241
    move v7, v5

    .line 242
    move-object v5, v4

    .line 243
    const/4 v4, 0x0

    .line 244
    move-object v8, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    move v9, v7

    .line 247
    const/4 v7, 0x0

    .line 248
    move-object/from16 v18, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    move/from16 p1, v13

    .line 255
    .line 256
    move-object/from16 v24, v18

    .line 257
    .line 258
    move/from16 v13, v19

    .line 259
    .line 260
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move-object v11, v10

    .line 264
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v3, v11, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lb67;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lx57;

    .line 278
    .line 279
    invoke-interface {v4, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    const/16 v18, 0x14

    .line 284
    .line 285
    const/16 v19, 0x18

    .line 286
    .line 287
    if-eqz p4, :cond_4

    .line 288
    .line 289
    invoke-static/range {v19 .. v19}, Lw1f1;->d(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    :goto_4
    move-wide/from16 v28, v4

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_4
    invoke-static/range {v18 .. v18}, Lw1f1;->d(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    if-eqz p4, :cond_5

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    :goto_6
    move-wide/from16 v39, v4

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_5
    const/16 v4, 0x1e

    .line 311
    .line 312
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    goto :goto_6

    .line 317
    :goto_7
    const/16 v43, 0x0

    .line 318
    .line 319
    const v44, 0xfdfffd

    .line 320
    .line 321
    .line 322
    const-wide/16 v26, 0x0

    .line 323
    .line 324
    const/16 v30, 0x0

    .line 325
    .line 326
    const/16 v31, 0x0

    .line 327
    .line 328
    const/16 v32, 0x0

    .line 329
    .line 330
    const-wide/16 v33, 0x0

    .line 331
    .line 332
    const/16 v35, 0x0

    .line 333
    .line 334
    const/16 v36, 0x0

    .line 335
    .line 336
    const/16 v37, 0x0

    .line 337
    .line 338
    const/16 v38, 0x0

    .line 339
    .line 340
    const/16 v41, 0x0

    .line 341
    .line 342
    const/16 v42, 0x0

    .line 343
    .line 344
    invoke-static/range {v25 .. v44}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget v6, Le7w0;->$stable:I

    .line 353
    .line 354
    invoke-virtual {v4, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    const-string v4, "CareerPassWelcomeBottomSheet_WelcomeHeader_PWCText_1"

    .line 359
    .line 360
    const/16 v9, 0x36

    .line 361
    .line 362
    move-object/from16 v10, v24

    .line 363
    .line 364
    invoke-static {v9, v11, v10, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move v12, v6

    .line 369
    new-instance v6, Leke1;

    .line 370
    .line 371
    move-wide/from16 v20, v7

    .line 372
    .line 373
    const/4 v7, 0x3

    .line 374
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 375
    .line 376
    .line 377
    shl-int/lit8 v8, v1, 0x3

    .line 378
    .line 379
    and-int/lit8 v8, v8, 0x70

    .line 380
    .line 381
    move/from16 v22, v13

    .line 382
    .line 383
    const/16 v13, 0x1e0

    .line 384
    .line 385
    move/from16 v23, v7

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    move/from16 v24, v12

    .line 389
    .line 390
    move v12, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move/from16 v25, v9

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    move-object/from16 v26, v10

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    move-object v14, v3

    .line 399
    move/from16 v15, v22

    .line 400
    .line 401
    move/from16 v0, v24

    .line 402
    .line 403
    move-object/from16 v45, v26

    .line 404
    .line 405
    move-wide/from16 v66, v20

    .line 406
    .line 407
    move/from16 v20, v1

    .line 408
    .line 409
    move-object v1, v4

    .line 410
    move-wide/from16 v3, v66

    .line 411
    .line 412
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1, v11, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lx57;

    .line 427
    .line 428
    invoke-interface {v1, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 429
    .line 430
    .line 431
    move-result-object v46

    .line 432
    if-eqz p4, :cond_6

    .line 433
    .line 434
    invoke-static/range {v16 .. v16}, Lw1f1;->d(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v1

    .line 438
    :goto_8
    move-wide/from16 v49, v1

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_6
    const/16 v1, 0xe

    .line 442
    .line 443
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    goto :goto_8

    .line 448
    :goto_9
    sget-object v51, Lh410;->h:Lh410;

    .line 449
    .line 450
    if-eqz p4, :cond_7

    .line 451
    .line 452
    invoke-static/range {v19 .. v19}, Lw1f1;->d(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    :goto_a
    move-wide/from16 v60, v1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_7
    invoke-static/range {v18 .. v18}, Lw1f1;->d(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    goto :goto_a

    .line 464
    :goto_b
    const/16 v64, 0x0

    .line 465
    .line 466
    const v65, 0xfdfff9

    .line 467
    .line 468
    .line 469
    const-wide/16 v47, 0x0

    .line 470
    .line 471
    const/16 v52, 0x0

    .line 472
    .line 473
    const/16 v53, 0x0

    .line 474
    .line 475
    const-wide/16 v54, 0x0

    .line 476
    .line 477
    const/16 v56, 0x0

    .line 478
    .line 479
    const/16 v57, 0x0

    .line 480
    .line 481
    const/16 v58, 0x0

    .line 482
    .line 483
    const/16 v59, 0x0

    .line 484
    .line 485
    const/16 v62, 0x0

    .line 486
    .line 487
    const/16 v63, 0x0

    .line 488
    .line 489
    invoke-static/range {v46 .. v65}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1, v11, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    const-string v0, "CareerPassWelcomeBottomSheet_WelcomeHeader_PWCText_2"

    .line 502
    .line 503
    move-object/from16 v8, v45

    .line 504
    .line 505
    const/16 v1, 0x36

    .line 506
    .line 507
    invoke-static {v1, v11, v8, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v6, Leke1;

    .line 512
    .line 513
    const/4 v0, 0x3

    .line 514
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 515
    .line 516
    .line 517
    and-int/lit8 v12, v20, 0x70

    .line 518
    .line 519
    const/16 v13, 0x1e0

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v9, 0x0

    .line 524
    const/4 v10, 0x0

    .line 525
    move-object/from16 v0, p2

    .line 526
    .line 527
    move-object/from16 v2, p3

    .line 528
    .line 529
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    move-object v14, v2

    .line 533
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    throw v0

    .line 542
    :cond_9
    move-object v0, v2

    .line 543
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 544
    .line 545
    .line 546
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_a

    .line 551
    .line 552
    new-instance v2, Lcge;

    .line 553
    .line 554
    move/from16 v3, p0

    .line 555
    .line 556
    move/from16 v15, p4

    .line 557
    .line 558
    invoke-direct {v2, v0, v14, v15, v3}, Lcge;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 559
    .line 560
    .line 561
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    :cond_a
    return-void
.end method
