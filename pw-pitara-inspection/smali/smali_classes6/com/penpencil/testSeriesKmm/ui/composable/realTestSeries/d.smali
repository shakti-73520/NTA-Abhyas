.class public final Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/d$c;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    const v0, 0x7fee49a

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    and-int/lit16 v4, v0, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    move v4, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_d

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lhqv0;

    .line 92
    .line 93
    sget-object v5, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object/from16 v16, v5

    .line 100
    .line 101
    check-cast v16, Lfx6;

    .line 102
    .line 103
    sget-object v5, Lb67;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lx57;

    .line 110
    .line 111
    invoke-static {v4, v11}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-interface/range {v16 .. v16}, Lfx6;->getLinkColors()Ljzv0;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/16 p4, 0x20

    .line 132
    .line 133
    sget v15, Ljzv0;->$stable:I

    .line 134
    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    invoke-virtual {v13, v11, v15}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-static {v10, v12, v7, v8, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface/range {v16 .. v16}, Lfx6;->getLinkColors()Ljzv0;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7, v11, v15}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    sget-object v10, Llly0;->a:Llly0$a;

    .line 158
    .line 159
    invoke-static {v4, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static {v4, v8, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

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
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 180
    .line 181
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const/16 v8, 0x30

    .line 190
    .line 191
    invoke-static {v7, v6, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    ushr-long v19, v12, p4

    .line 200
    .line 201
    xor-long v12, v12, v19

    .line 202
    .line 203
    long-to-int v10, v12

    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v13, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 218
    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    if-eqz v19, :cond_c

    .line 226
    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    if-eqz v19, :cond_5

    .line 235
    .line 236
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 244
    .line 245
    invoke-static {v11, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 249
    .line 250
    invoke-static {v11, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 258
    .line 259
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 263
    .line 264
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4, v6, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v21

    .line 288
    ushr-long v23, v21, p4

    .line 289
    .line 290
    move-object/from16 v25, v9

    .line 291
    .line 292
    xor-long v8, v21, v23

    .line 293
    .line 294
    long-to-int v8, v8

    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move/from16 v21, v0

    .line 300
    .line 301
    move-object/from16 v0, v18

    .line 302
    .line 303
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    if-eqz v18, :cond_b

    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    if-eqz v18, :cond_6

    .line 321
    .line 322
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v11, v12, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v4, v25

    .line 339
    .line 340
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    move-object v2, v5

    .line 344
    invoke-interface {v2, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    sget v9, Le7w0;->$stable:I

    .line 353
    .line 354
    invoke-virtual {v8, v11, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v22

    .line 358
    move-object v8, v6

    .line 359
    new-instance v6, Leke1;

    .line 360
    .line 361
    move-object/from16 v18, v1

    .line 362
    .line 363
    const/4 v1, 0x3

    .line 364
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 365
    .line 366
    .line 367
    shl-int/lit8 v24, v21, 0x3

    .line 368
    .line 369
    and-int/lit8 v24, v24, 0x70

    .line 370
    .line 371
    move-object/from16 v25, v10

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    move-object/from16 v26, v13

    .line 375
    .line 376
    const/16 v13, 0x1e1

    .line 377
    .line 378
    move/from16 v27, v1

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    move-object/from16 v28, v7

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    move-object/from16 v29, v8

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move/from16 v30, v9

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    move-object/from16 v35, v0

    .line 391
    .line 392
    move-object v0, v2

    .line 393
    move-object/from16 v34, v4

    .line 394
    .line 395
    move-object/from16 v32, v12

    .line 396
    .line 397
    move/from16 v17, v15

    .line 398
    .line 399
    move-wide/from16 v3, v22

    .line 400
    .line 401
    move/from16 v12, v24

    .line 402
    .line 403
    move-object/from16 v33, v25

    .line 404
    .line 405
    move/from16 v14, v27

    .line 406
    .line 407
    move-object/from16 v31, v28

    .line 408
    .line 409
    move/from16 v15, v30

    .line 410
    .line 411
    move-object/from16 v2, p0

    .line 412
    .line 413
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v11, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    new-instance v6, Leke1;

    .line 429
    .line 430
    invoke-direct {v6, v14}, Leke1;-><init>(I)V

    .line 431
    .line 432
    .line 433
    and-int/lit8 v12, v21, 0x70

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v12, v35

    .line 445
    .line 446
    const/high16 v1, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    ushr-long v5, v3, p4

    .line 472
    .line 473
    xor-long/2addr v3, v5

    .line 474
    long-to-int v3, v3

    .line 475
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-eqz v5, :cond_a

    .line 488
    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_7

    .line 497
    .line 498
    move-object/from16 v13, v26

    .line 499
    .line 500
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    :goto_7
    move-object/from16 v9, v18

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_7
    move-object/from16 v13, v26

    .line 507
    .line 508
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :goto_8
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v10, v31

    .line 516
    .line 517
    invoke-static {v11, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, v32

    .line 521
    .line 522
    move-object/from16 v4, v33

    .line 523
    .line 524
    invoke-static {v3, v11, v2, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v3, v34

    .line 528
    .line 529
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    const/high16 v1, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-interface/range {v16 .. v16}, Lfx6;->getLinkColors()Ljzv0;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    move/from16 v6, v17

    .line 547
    .line 548
    invoke-virtual {v5, v11, v6}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    move-object/from16 v25, v4

    .line 553
    .line 554
    move-wide v3, v5

    .line 555
    const/4 v6, 0x6

    .line 556
    const/4 v7, 0x0

    .line 557
    move-object v5, v11

    .line 558
    move-object/from16 v14, v25

    .line 559
    .line 560
    move-object/from16 v11, v32

    .line 561
    .line 562
    move-object/from16 v36, v34

    .line 563
    .line 564
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lcbw;->a:Lkotlin/Lazy;

    .line 568
    .line 569
    const-string v1, "<this>"

    .line 570
    .line 571
    sget-object v2, Leuz0;->a:Leuz0;

    .line 572
    .line 573
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lcbw;->h:Lkotlin/Lazy;

    .line 577
    .line 578
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lddw;

    .line 583
    .line 584
    invoke-static {v1, v5, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/4 v7, 0x0

    .line 589
    move-object/from16 v28, v10

    .line 590
    .line 591
    const/16 v10, 0x7c

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    move-object v8, v5

    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x0

    .line 599
    move-object/from16 v18, v9

    .line 600
    .line 601
    const/16 v9, 0x38

    .line 602
    .line 603
    move-object/from16 v17, v0

    .line 604
    .line 605
    move/from16 v30, v15

    .line 606
    .line 607
    move-object/from16 v15, v18

    .line 608
    .line 609
    move-object/from16 v0, v28

    .line 610
    .line 611
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    move-object v5, v8

    .line 615
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 616
    .line 617
    .line 618
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    move-object/from16 v8, v29

    .line 627
    .line 628
    const/16 v2, 0x30

    .line 629
    .line 630
    invoke-static {v1, v8, v5, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 635
    .line 636
    .line 637
    move-result-wide v2

    .line 638
    ushr-long v6, v2, p4

    .line 639
    .line 640
    xor-long/2addr v2, v6

    .line 641
    long-to-int v2, v2

    .line 642
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v5, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-eqz v6, :cond_9

    .line 655
    .line 656
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_8

    .line 664
    .line 665
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 670
    .line 671
    .line 672
    :goto_9
    invoke-static {v5, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v5, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v5, v11, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v3, v36

    .line 682
    .line 683
    invoke-static {v5, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, v17

    .line 687
    .line 688
    invoke-interface {v0, v5}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move/from16 v15, v30

    .line 697
    .line 698
    invoke-virtual {v2, v5, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    new-instance v6, Leke1;

    .line 703
    .line 704
    const/4 v14, 0x3

    .line 705
    invoke-direct {v6, v14}, Leke1;-><init>(I)V

    .line 706
    .line 707
    .line 708
    shr-int/lit8 v2, v21, 0x3

    .line 709
    .line 710
    and-int/lit8 v12, v2, 0x70

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    const/16 v13, 0x1e1

    .line 714
    .line 715
    move-object v11, v5

    .line 716
    move-object v5, v1

    .line 717
    const/4 v1, 0x0

    .line 718
    const/4 v7, 0x0

    .line 719
    const/4 v8, 0x0

    .line 720
    const/4 v9, 0x0

    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v0, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0, v11, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v3

    .line 738
    new-instance v6, Leke1;

    .line 739
    .line 740
    const/4 v14, 0x3

    .line 741
    invoke-direct {v6, v14}, Leke1;-><init>(I)V

    .line 742
    .line 743
    .line 744
    shr-int/lit8 v0, v21, 0x6

    .line 745
    .line 746
    and-int/lit8 v12, v0, 0x70

    .line 747
    .line 748
    move-object/from16 v2, p3

    .line 749
    .line 750
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 757
    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw v20

    .line 764
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 765
    .line 766
    .line 767
    throw v20

    .line 768
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 769
    .line 770
    .line 771
    throw v20

    .line 772
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 773
    .line 774
    .line 775
    throw v20

    .line 776
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 777
    .line 778
    .line 779
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    if-eqz v6, :cond_e

    .line 784
    .line 785
    new-instance v0, Lxhe1;

    .line 786
    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    move-object/from16 v2, p1

    .line 790
    .line 791
    move-object/from16 v3, p2

    .line 792
    .line 793
    move-object/from16 v4, p3

    .line 794
    .line 795
    move/from16 v5, p5

    .line 796
    .line 797
    invoke-direct/range {v0 .. v5}, Lxhe1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 798
    .line 799
    .line 800
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 801
    .line 802
    :cond_e
    return-void
.end method

.method public static final b(Lddw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lddw;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lro01;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x2b0717d1

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    move-object/from16 v13, p1

    .line 24
    .line 25
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    move-object/from16 v14, p3

    .line 52
    .line 53
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    move-object/from16 v2, p4

    .line 66
    .line 67
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const/16 v4, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v4, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v4

    .line 79
    and-int/lit16 v4, v0, 0x2493

    .line 80
    .line 81
    const/16 v5, 0x2492

    .line 82
    .line 83
    if-eq v4, v5, :cond_5

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v4, 0x0

    .line 88
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_c

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v4, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lhqv0;

    .line 105
    .line 106
    sget-object v5, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    check-cast v16, Lfx6;

    .line 115
    .line 116
    sget-object v5, Lb67;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lx57;

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget v11, Lewv0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v10, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    const/16 p5, 0x20

    .line 143
    .line 144
    sget-object v3, Llly0;->a:Llly0$a;

    .line 145
    .line 146
    invoke-static {v9, v10, v11, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 156
    .line 157
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 158
    .line 159
    const/16 v11, 0x30

    .line 160
    .line 161
    invoke-static {v10, v9, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    ushr-long v17, v10, p5

    .line 170
    .line 171
    xor-long v10, v10, v17

    .line 172
    .line 173
    long-to-int v10, v10

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v17, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    if-eqz v17, :cond_b

    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_6

    .line 205
    .line 206
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v12, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v3, v0, 0xe

    .line 257
    .line 258
    invoke-static {v1, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move v4, v8

    .line 263
    const/4 v8, 0x0

    .line 264
    const/16 v11, 0x7c

    .line 265
    .line 266
    move-object v2, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    move v6, v4

    .line 269
    const/4 v4, 0x0

    .line 270
    move-object v9, v5

    .line 271
    const/4 v5, 0x0

    .line 272
    move v10, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    move-object/from16 v17, v7

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    move/from16 v19, v10

    .line 278
    .line 279
    const/16 v10, 0x38

    .line 280
    .line 281
    move/from16 p5, v0

    .line 282
    .line 283
    move-object v14, v9

    .line 284
    move-object v9, v12

    .line 285
    move-object/from16 v0, v17

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v14, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget v3, Le7w0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v2, v9, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    const/high16 v10, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-instance v7, Leke1;

    .line 323
    .line 324
    const/4 v8, 0x3

    .line 325
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 326
    .line 327
    .line 328
    and-int/lit8 v10, p5, 0x70

    .line 329
    .line 330
    or-int/lit8 v10, v10, 0x6

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    move-object/from16 v17, v14

    .line 334
    .line 335
    const/16 v14, 0x1e0

    .line 336
    .line 337
    move/from16 v20, v8

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    move-object/from16 v27, v9

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move v13, v10

    .line 344
    const/4 v10, 0x0

    .line 345
    move v15, v3

    .line 346
    move-object/from16 v1, v17

    .line 347
    .line 348
    move-object/from16 v12, v27

    .line 349
    .line 350
    move-object/from16 v3, p1

    .line 351
    .line 352
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    move-object v9, v12

    .line 356
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v9, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    const/high16 v10, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v7, Leke1;

    .line 386
    .line 387
    const/4 v3, 0x3

    .line 388
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 389
    .line 390
    .line 391
    shr-int/lit8 v3, p5, 0x3

    .line 392
    .line 393
    and-int/lit8 v3, v3, 0x70

    .line 394
    .line 395
    or-int/lit8 v13, v3, 0x6

    .line 396
    .line 397
    move-object/from16 v27, v9

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    move-object/from16 v12, v27

    .line 404
    .line 405
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    move-object v9, v12

    .line 409
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_a

    .line 414
    .line 415
    const v2, -0x45583253

    .line 416
    .line 417
    .line 418
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v9}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 430
    .line 431
    .line 432
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/4 v6, 0x0

    .line 437
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_9

    .line 442
    .line 443
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    add-int/lit8 v10, v6, 0x1

    .line 448
    .line 449
    if-ltz v6, :cond_8

    .line 450
    .line 451
    check-cast v2, Lro01;

    .line 452
    .line 453
    if-lez v6, :cond_7

    .line 454
    .line 455
    const v3, 0x4e9ce2bd

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 470
    .line 471
    .line 472
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_7
    const v3, -0x7affe22e

    .line 477
    .line 478
    .line 479
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :goto_9
    iget-object v3, v2, Lro01;->a:Ljava/lang/String;

    .line 484
    .line 485
    move-object v4, v3

    .line 486
    iget-object v3, v2, Lro01;->b:Ljava/lang/String;

    .line 487
    .line 488
    move-object v5, v4

    .line 489
    iget-object v4, v2, Lro01;->c:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v2, v2, Lro01;->d:Ljava/lang/String;

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    move-object v6, v5

    .line 495
    move-object v5, v2

    .line 496
    move-object v2, v6

    .line 497
    move-object v6, v9

    .line 498
    invoke-static/range {v2 .. v7}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    move v6, v10

    .line 502
    goto :goto_7

    .line 503
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 504
    .line 505
    .line 506
    throw v18

    .line 507
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_a
    const v2, -0x45516c05

    .line 512
    .line 513
    .line 514
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 518
    .line 519
    .line 520
    :goto_a
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 529
    .line 530
    .line 531
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 532
    .line 533
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 534
    .line 535
    const-string v3, "<this>"

    .line 536
    .line 537
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Lec71;->F:Lkotlin/Lazy;

    .line 541
    .line 542
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ldz81;

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-static {v2, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    sget-object v3, Lgkc;->f:Lgkc;

    .line 554
    .line 555
    invoke-interface {v1, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    sget-object v4, Lxjc;->a:Lxjc;

    .line 560
    .line 561
    const/high16 v10, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v18

    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v19, 0x7

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const v0, 0xe000

    .line 583
    .line 584
    .line 585
    and-int v0, p5, v0

    .line 586
    .line 587
    or-int/lit16 v0, v0, 0x1b0

    .line 588
    .line 589
    const/16 v30, 0x0

    .line 590
    .line 591
    const v31, 0x1fff7e0

    .line 592
    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const/4 v8, 0x0

    .line 596
    move-object/from16 v27, v9

    .line 597
    .line 598
    const/4 v9, 0x0

    .line 599
    const/4 v10, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    const/4 v12, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    const/16 v24, 0x0

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    const/16 v26, 0x0

    .line 625
    .line 626
    const/16 v29, 0x0

    .line 627
    .line 628
    move-object/from16 v6, p4

    .line 629
    .line 630
    move/from16 v28, v0

    .line 631
    .line 632
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v9, v27

    .line 636
    .line 637
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 638
    .line 639
    .line 640
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v18

    .line 647
    :cond_c
    move-object v9, v12

    .line 648
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 649
    .line 650
    .line 651
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    if-eqz v7, :cond_d

    .line 656
    .line 657
    new-instance v0, Lbie1;

    .line 658
    .line 659
    move-object/from16 v1, p0

    .line 660
    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    move-object/from16 v3, p2

    .line 664
    .line 665
    move-object/from16 v4, p3

    .line 666
    .line 667
    move-object/from16 v5, p4

    .line 668
    .line 669
    move/from16 v6, p6

    .line 670
    .line 671
    invoke-direct/range {v0 .. v6}, Lbie1;-><init>(Lddw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    :cond_d
    return-void
.end method

.method public static final c(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "display"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onDismiss"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x1ac0229

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    and-int/lit8 v5, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x6

    .line 70
    invoke-static {v6, v4, v1, v5, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v4, Lmcc0;

    .line 75
    .line 76
    invoke-direct {v4, v7, v0, v2}, Lmcc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v6, -0x314819fe

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v4, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    and-int/lit8 v3, v3, 0x70

    .line 87
    .line 88
    const/high16 v4, 0x30000000

    .line 89
    .line 90
    or-int v19, v3, v4

    .line 91
    .line 92
    const/16 v20, 0x180

    .line 93
    .line 94
    const/16 v21, 0xded

    .line 95
    .line 96
    move-object/from16 v18, v1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object/from16 v18, v1

    .line 118
    .line 119
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    new-instance v3, Laie1;

    .line 129
    .line 130
    move/from16 v4, p3

    .line 131
    .line 132
    invoke-direct {v3, v0, v2, v4}, Laie1;-><init>(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;Lkotlin/jvm/functions/Function0;I)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static final d(Ljava/util/List;)Lj4d0;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "popups"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "LOCATION"

    .line 30
    .line 31
    invoke-static {v4, v5, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "MODE"

    .line 68
    .line 69
    invoke-static {v4, v5, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/d;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ne v4, v3, :cond_4

    .line 108
    .line 109
    new-instance v4, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 116
    .line 117
    invoke-direct {v4, v2}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v4, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;

    .line 125
    .line 126
    invoke-direct {v4, v2}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;-><init>(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/d;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v2, v3, :cond_6

    .line 158
    .line 159
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;-><init>(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {p0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ldie1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Leie1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Leie1;-><init>(Ldie1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getFrom()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getTo()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Lcie1;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final f(Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "\'"

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq p0, v2, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const-string v4, " have changed. Check the correct center and download your updated admit card before leaving."

    .line 68
    .line 69
    const-string v5, "Test centers for "

    .line 70
    .line 71
    if-eq p0, v3, :cond_2

    .line 72
    .line 73
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0x3e

    .line 79
    .line 80
    const-string v7, ", "

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, ", and "

    .line 95
    .line 96
    invoke-static {v5, p0, v1, v0, v4}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " and "

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v0, "Test center for "

    .line 138
    .line 139
    const-string v1, " has changed. Check the correct center and download your updated admit card before leaving."

    .line 140
    .line 141
    invoke-static {p0, v0, v1}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static final g(Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "\'"

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq p0, v2, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const-string v4, " have changed. Please attempt the tests within the given timeframe!"

    .line 68
    .line 69
    const-string v5, "Modes for "

    .line 70
    .line 71
    if-eq p0, v3, :cond_2

    .line 72
    .line 73
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0x3e

    .line 79
    .line 80
    const-string v7, ", "

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, ", and "

    .line 95
    .line 96
    invoke-static {v5, p0, v1, v0, v4}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " and "

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v0, "Mode for "

    .line 138
    .line 139
    const-string v1, " has changed. Please attempt the test within the given timeframe!"

    .line 140
    .line 141
    invoke-static {p0, v0, v1}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static final h(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;->getPopups()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v4, Lyhe1;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v5, 0x1e

    .line 23
    .line 24
    const-string v1, "\u0001"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    instance-of v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;->getPopups()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Lzhe1;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/16 v5, 0x1e

    .line 49
    .line 50
    const-string v1, "\u0001"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    instance-of v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;->getPopup()Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getTestId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;->getPopup()Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;->getPopup()Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getCreatedAt()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;->getPopup()Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getFrom()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;->getPopup()Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getTo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v4, "\u0001"

    .line 105
    .line 106
    invoke-static {v0, v4, v1, v4, v2}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v4, v3, v4, p0}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_2
    new-instance p0, Ltok0;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0
.end method
