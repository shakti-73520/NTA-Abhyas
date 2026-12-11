.class public final Lerd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 50

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x6dd2d1ac

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v0

    .line 26
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v9

    .line 51
    :goto_2
    and-int/lit8 v10, v3, 0x1

    .line 52
    .line 53
    invoke-interface {v14, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_11

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    int-to-float v4, v6

    .line 62
    int-to-float v5, v5

    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x8

    .line 66
    .line 67
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    move/from16 v18, v5

    .line 70
    .line 71
    move/from16 v17, v4

    .line 72
    .line 73
    move/from16 v16, v5

    .line 74
    .line 75
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object/from16 v29, v15

    .line 80
    .line 81
    move/from16 v28, v16

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 90
    .line 91
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    .line 98
    invoke-static {v5, v10, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    ushr-long v12, v10, v6

    .line 107
    .line 108
    xor-long/2addr v10, v12

    .line 109
    long-to-int v10, v10

    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v12, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const/4 v15, 0x0

    .line 130
    if-eqz v13, :cond_10

    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 p1, v5

    .line 173
    .line 174
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget v4, Lxdx0;->why_choose_us:I

    .line 180
    .line 181
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v16, v11

    .line 186
    .line 187
    sget-object v11, Lkvo0;->a:Le310;

    .line 188
    .line 189
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    sget v7, Lvzw0;->text_heading:I

    .line 194
    .line 195
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const v27, 0x3ff6a

    .line 202
    .line 203
    .line 204
    move-object v7, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    move-object/from16 v21, v10

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    move-object/from16 v22, v12

    .line 210
    .line 211
    move-object/from16 v23, v13

    .line 212
    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    move-object/from16 v24, v14

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    move-object/from16 v25, v15

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    move/from16 v30, v8

    .line 222
    .line 223
    move/from16 v31, v9

    .line 224
    .line 225
    move-wide/from16 v8, v17

    .line 226
    .line 227
    move-object/from16 v18, v16

    .line 228
    .line 229
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v32, v18

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    move/from16 v33, v6

    .line 236
    .line 237
    move-wide/from16 v48, v19

    .line 238
    .line 239
    move-object/from16 v20, v7

    .line 240
    .line 241
    move-wide/from16 v6, v48

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move-object/from16 v34, v20

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    move-object/from16 v35, v21

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    move-object/from16 v36, v22

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move-object/from16 v37, v23

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    move-object/from16 v38, v25

    .line 262
    .line 263
    const/16 v25, 0x6000

    .line 264
    .line 265
    move-object/from16 v42, p1

    .line 266
    .line 267
    move/from16 v39, v3

    .line 268
    .line 269
    move/from16 v3, v31

    .line 270
    .line 271
    move-object/from16 v43, v32

    .line 272
    .line 273
    move-object/from16 v45, v34

    .line 274
    .line 275
    move-object/from16 v44, v35

    .line 276
    .line 277
    move-object/from16 v40, v36

    .line 278
    .line 279
    move-object/from16 v41, v37

    .line 280
    .line 281
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v14, v24

    .line 285
    .line 286
    const/4 v4, 0x3

    .line 287
    invoke-static {v3, v14, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0xd

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move/from16 v17, v28

    .line 300
    .line 301
    move-object/from16 v15, v29

    .line 302
    .line 303
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    and-int/lit8 v8, v39, 0x70

    .line 312
    .line 313
    const/16 v9, 0x20

    .line 314
    .line 315
    if-ne v8, v9, :cond_4

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_4
    move v8, v3

    .line 320
    :goto_4
    or-int/2addr v7, v8

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 326
    .line 327
    if-nez v7, :cond_5

    .line 328
    .line 329
    if-ne v8, v10, :cond_6

    .line 330
    .line 331
    :cond_5
    new-instance v8, Lmqd1;

    .line 332
    .line 333
    invoke-direct {v8, v1, v2}, Lmqd1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_6
    move-object v13, v8

    .line 340
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/4 v15, 0x6

    .line 343
    const/16 v16, 0x1fc

    .line 344
    .line 345
    move v7, v4

    .line 346
    move-object v4, v6

    .line 347
    const/4 v6, 0x0

    .line 348
    move v8, v7

    .line 349
    const/4 v7, 0x0

    .line 350
    move v11, v8

    .line 351
    const/4 v8, 0x0

    .line 352
    move/from16 v46, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move-object v12, v10

    .line 356
    const/4 v10, 0x0

    .line 357
    move/from16 v18, v11

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    move-object/from16 v19, v12

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    move/from16 v3, v18

    .line 364
    .line 365
    move-object/from16 v47, v19

    .line 366
    .line 367
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    const/16 v4, 0x28

    .line 371
    .line 372
    int-to-float v4, v4

    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x8

    .line 376
    .line 377
    move/from16 v18, v4

    .line 378
    .line 379
    move/from16 v16, v4

    .line 380
    .line 381
    move-object/from16 v15, v29

    .line 382
    .line 383
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const/4 v6, 0x5

    .line 388
    int-to-float v6, v6

    .line 389
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-static {v4, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget v6, Lvzw0;->stroke_medium:I

    .line 402
    .line 403
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    sget-object v8, Llly0;->a:Llly0$a;

    .line 408
    .line 409
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-static {v4, v6, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 419
    .line 420
    invoke-static {v4, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    ushr-long v10, v8, v46

    .line 436
    .line 437
    xor-long/2addr v8, v10

    .line 438
    long-to-int v8, v8

    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-eqz v10, :cond_f

    .line 452
    .line 453
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_7

    .line 461
    .line 462
    move-object/from16 v6, v40

    .line 463
    .line 464
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    :goto_5
    move-object/from16 v6, v41

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :goto_6
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v4, v42

    .line 478
    .line 479
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, v43

    .line 483
    .line 484
    move-object/from16 v6, v44

    .line 485
    .line 486
    invoke-static {v8, v14, v4, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v4, v45

    .line 490
    .line 491
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    if-eqz v1, :cond_8

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    goto :goto_7

    .line 501
    :cond_8
    move v9, v7

    .line 502
    :goto_7
    if-eqz v9, :cond_c

    .line 503
    .line 504
    if-eqz v1, :cond_9

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    :goto_8
    const/4 v3, 0x1

    .line 511
    goto :goto_9

    .line 512
    :cond_9
    move v9, v7

    .line 513
    goto :goto_8

    .line 514
    :goto_9
    if-ne v9, v3, :cond_a

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_a
    if-eqz v1, :cond_b

    .line 518
    .line 519
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    goto :goto_a

    .line 524
    :cond_b
    move v9, v7

    .line 525
    :goto_a
    sub-int/2addr v9, v3

    .line 526
    :goto_b
    move v4, v9

    .line 527
    goto :goto_d

    .line 528
    :cond_c
    :goto_c
    if-eqz v1, :cond_d

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    goto :goto_b

    .line 535
    :cond_d
    move v4, v7

    .line 536
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    move-object/from16 v12, v47

    .line 541
    .line 542
    if-ne v3, v12, :cond_e

    .line 543
    .line 544
    new-instance v3, Loqd1;

    .line 545
    .line 546
    invoke-direct {v3, v5}, Loqd1;-><init>(Lzxb0;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_e
    check-cast v3, Ld461;

    .line 557
    .line 558
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    sget v3, Lvzw0;->text_body_1:I

    .line 569
    .line 570
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v7

    .line 574
    move-object/from16 v24, v14

    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    const-wide/16 v9, 0x0

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v13, 0x0

    .line 585
    move-object/from16 v15, v24

    .line 586
    .line 587
    invoke-static/range {v4 .. v16}, Ljbn;->e(ILandroidx/compose/ui/Modifier;IJJFFFILandroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    move-object v14, v15

    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 599
    .line 600
    .line 601
    throw v6

    .line 602
    :cond_10
    move-object v6, v15

    .line 603
    invoke-static {}, Lqbn;->c()V

    .line 604
    .line 605
    .line 606
    throw v6

    .line 607
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 608
    .line 609
    .line 610
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_12

    .line 615
    .line 616
    new-instance v4, Lpqd1;

    .line 617
    .line 618
    invoke-direct {v4, v0, v1, v2}, Lpqd1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 619
    .line 620
    .line 621
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 622
    .line 623
    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    const v3, 0x5d18e949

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
    move-result-object v10

    .line 16
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    move/from16 v4, v16

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v8

    .line 53
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_9

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    int-to-float v4, v5

    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x8

    .line 67
    .line 68
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    move/from16 v19, v4

    .line 71
    .line 72
    move/from16 v20, v4

    .line 73
    .line 74
    move/from16 v18, v4

    .line 75
    .line 76
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object/from16 v5, v17

    .line 81
    .line 82
    const/16 v7, 0x9b

    .line 83
    .line 84
    int-to-float v7, v7

    .line 85
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    int-to-float v9, v9

    .line 98
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v4, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 112
    .line 113
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    ushr-long v17, v12, v6

    .line 122
    .line 123
    xor-long v12, v12, v17

    .line 124
    .line 125
    long-to-int v12, v12

    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v14, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    if-eqz v17, :cond_8

    .line 146
    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_3

    .line 155
    .line 156
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v10, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    sget v4, Lm3x0;->default_qbank:I

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    move-object v4, v0

    .line 202
    :goto_4
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    .line 208
    .line 209
    new-instance v17, Lcom/skydoves/landscapist/ImageOptions;

    .line 210
    .line 211
    const/16 v23, 0x1a

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    move-object/from16 v18, v9

    .line 222
    .line 223
    invoke-direct/range {v17 .. v24}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    move v7, v8

    .line 231
    sget v8, Lm3x0;->default_qbank:I

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/16 v14, 0xebc

    .line 235
    .line 236
    move v9, v6

    .line 237
    const/4 v6, 0x0

    .line 238
    move v11, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move v12, v11

    .line 241
    move-object v11, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move/from16 v18, v12

    .line 244
    .line 245
    const/16 v12, 0x30

    .line 246
    .line 247
    move-object/from16 v15, v17

    .line 248
    .line 249
    move/from16 v17, v7

    .line 250
    .line 251
    move-object v7, v15

    .line 252
    move/from16 v15, v18

    .line 253
    .line 254
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v3, v3, 0x70

    .line 258
    .line 259
    if-ne v3, v15, :cond_5

    .line 260
    .line 261
    move/from16 v8, v16

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_5
    move/from16 v8, v17

    .line 265
    .line 266
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v8, :cond_6

    .line 271
    .line 272
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    if-ne v3, v4, :cond_7

    .line 275
    .line 276
    :cond_6
    new-instance v3, Lmfu;

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-direct {v3, v1, v4}, Lmfu;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    move-object v4, v3

    .line 286
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    move-object v10, v11

    .line 289
    const/high16 v11, 0x180000

    .line 290
    .line 291
    const/16 v12, 0x3e

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    sget-object v9, Le5n;->b:Lthl;

    .line 298
    .line 299
    invoke-static/range {v4 .. v12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    move-object v11, v10

    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    throw v0

    .line 312
    :cond_9
    move-object v11, v10

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    new-instance v4, Liqd1;

    .line 323
    .line 324
    invoke-direct {v4, v2, v0, v1}, Liqd1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType",
            "SuspiciousIndentation"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "title"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "description"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onFAQClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x415e5f72

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v13

    .line 47
    :goto_0
    or-int/2addr v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v3

    .line 50
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 51
    .line 52
    const/16 v14, 0x10

    .line 53
    .line 54
    const/16 v24, 0x20

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    move-wide/from16 v5, p1

    .line 59
    .line 60
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    move/from16 v7, v24

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v7, v14

    .line 70
    :goto_2
    or-int/2addr v4, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-wide/from16 v5, p1

    .line 73
    .line 74
    :goto_3
    and-int/lit16 v7, v3, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v7

    .line 90
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 91
    .line 92
    const/16 v15, 0x800

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    move v7, v15

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v7, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v4, v7

    .line 107
    :cond_7
    and-int/lit16 v7, v4, 0x493

    .line 108
    .line 109
    const/16 v8, 0x492

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    if-eq v7, v8, :cond_8

    .line 114
    .line 115
    move v7, v10

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move v7, v11

    .line 118
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 119
    .line 120
    invoke-interface {v9, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1b

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v7, v8, :cond_9

    .line 135
    .line 136
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    check-cast v7, Lfti0;

    .line 146
    .line 147
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    check-cast v16, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_a

    .line 158
    .line 159
    const/high16 v16, 0x43340000    # 180.0f

    .line 160
    .line 161
    :goto_7
    move/from16 v17, v10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_a
    const/16 v16, 0x0

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :goto_8
    const/4 v10, 0x0

    .line 168
    move/from16 v18, v11

    .line 169
    .line 170
    const/16 v11, 0x1e

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v5, v7

    .line 174
    const/4 v7, 0x0

    .line 175
    move-object/from16 v19, v8

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v26, v5

    .line 179
    .line 180
    move/from16 v5, v16

    .line 181
    .line 182
    move/from16 v12, v18

    .line 183
    .line 184
    move-object/from16 v27, v19

    .line 185
    .line 186
    invoke-static/range {v5 .. v11}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 187
    .line 188
    .line 189
    move-result-object v28

    .line 190
    int-to-float v5, v14

    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0xd

    .line 194
    .line 195
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move/from16 v18, v5

    .line 202
    .line 203
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object/from16 v6, v16

    .line 208
    .line 209
    const/high16 v7, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/4 v10, 0x3

    .line 216
    invoke-static {v5, v8, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget v11, Lvzw0;->gray_6:I

    .line 221
    .line 222
    invoke-static {v9, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    const/16 v8, 0x8

    .line 227
    .line 228
    int-to-float v8, v8

    .line 229
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-static {v5, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v10, Llpw;->b:Ljlq;

    .line 238
    .line 239
    const/16 v11, 0x12c

    .line 240
    .line 241
    invoke-static {v11, v12, v10, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v5, v10, v13}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v5, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v29

    .line 257
    and-int/lit16 v5, v4, 0x1c00

    .line 258
    .line 259
    if-ne v5, v15, :cond_b

    .line 260
    .line 261
    const/4 v10, 0x1

    .line 262
    goto :goto_9

    .line 263
    :cond_b
    move v10, v12

    .line 264
    :goto_9
    and-int/lit8 v5, v4, 0xe

    .line 265
    .line 266
    const/4 v11, 0x4

    .line 267
    if-ne v5, v11, :cond_c

    .line 268
    .line 269
    const/4 v11, 0x1

    .line 270
    goto :goto_a

    .line 271
    :cond_c
    move v11, v12

    .line 272
    :goto_a
    or-int/2addr v10, v11

    .line 273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-nez v10, :cond_e

    .line 278
    .line 279
    move-object/from16 v10, v27

    .line 280
    .line 281
    if-ne v11, v10, :cond_d

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_d
    move-object/from16 v13, v26

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_e
    move-object/from16 v10, v27

    .line 288
    .line 289
    :goto_b
    new-instance v11, Ltqd1;

    .line 290
    .line 291
    move-object/from16 v13, v26

    .line 292
    .line 293
    invoke-direct {v11, v13, v0, v2}, Ltqd1;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_c
    move-object/from16 v33, v11

    .line 300
    .line 301
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    const/16 v34, 0xf

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    const/16 v31, 0x0

    .line 308
    .line 309
    const/16 v32, 0x0

    .line 310
    .line 311
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    const-string v14, "TestSeriesDescMain_ExpandableCard_Column_5"

    .line 316
    .line 317
    const/16 v15, 0x30

    .line 318
    .line 319
    invoke-static {v15, v9, v11, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 324
    .line 325
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 326
    .line 327
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 331
    .line 332
    invoke-static {v14, v15, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v19

    .line 340
    ushr-long v21, v19, v24

    .line 341
    .line 342
    move-object/from16 v26, v13

    .line 343
    .line 344
    xor-long v12, v19, v21

    .line 345
    .line 346
    long-to-int v12, v12

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    sget-object v19, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move/from16 v19, v8

    .line 361
    .line 362
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 363
    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    if-eqz v20, :cond_1a

    .line 369
    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v20

    .line 377
    if-eqz v20, :cond_f

    .line 378
    .line 379
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    :goto_d
    move-object/from16 v27, v10

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 390
    .line 391
    invoke-static {v9, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 395
    .line 396
    invoke-static {v9, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 404
    .line 405
    invoke-static {v9, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 409
    .line 410
    invoke-static {v9, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 414
    .line 415
    invoke-static {v9, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget v11, Lvzw0;->link_10:I

    .line 419
    .line 420
    move-object/from16 v22, v8

    .line 421
    .line 422
    invoke-static {v9, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v6, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    const/high16 v8, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v29

    .line 444
    const/16 v7, 0xc

    .line 445
    .line 446
    int-to-float v7, v7

    .line 447
    const/16 v33, 0x0

    .line 448
    .line 449
    const/16 v34, 0xe

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    move/from16 v30, v7

    .line 456
    .line 457
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 462
    .line 463
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 464
    .line 465
    const/16 v0, 0x30

    .line 466
    .line 467
    invoke-static {v8, v11, v9, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v29

    .line 475
    ushr-long v31, v29, v24

    .line 476
    .line 477
    xor-long v1, v29, v31

    .line 478
    .line 479
    long-to-int v1, v1

    .line 480
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    if-eqz v8, :cond_19

    .line 493
    .line 494
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_10

    .line 502
    .line 503
    move-object/from16 v8, v22

    .line 504
    .line 505
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_10
    move-object/from16 v8, v22

    .line 510
    .line 511
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 512
    .line 513
    .line 514
    :goto_f
    invoke-static {v9, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v9, v13, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v9, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x40e00000    # 7.0f

    .line 527
    .line 528
    float-to-double v1, v0

    .line 529
    const-wide/16 v29, 0x0

    .line 530
    .line 531
    cmpl-double v1, v1, v29

    .line 532
    .line 533
    const-string v31, "invalid weight; must be greater than zero"

    .line 534
    .line 535
    if-lez v1, :cond_11

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_11
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_10
    new-instance v1, Lwnb0;

    .line 542
    .line 543
    const v32, 0x7f7fffff    # Float.MAX_VALUE

    .line 544
    .line 545
    .line 546
    cmpl-float v2, v0, v32

    .line 547
    .line 548
    if-lez v2, :cond_12

    .line 549
    .line 550
    move/from16 v0, v32

    .line 551
    .line 552
    :cond_12
    const/4 v2, 0x1

    .line 553
    invoke-direct {v1, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 554
    .line 555
    .line 556
    sget v0, Lvzw0;->text_heading:I

    .line 557
    .line 558
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v22

    .line 562
    sget-object v7, Lkvo0;->a:Le310;

    .line 563
    .line 564
    shl-int/lit8 v0, v4, 0x9

    .line 565
    .line 566
    const v11, 0xe000

    .line 567
    .line 568
    .line 569
    and-int/2addr v0, v11

    .line 570
    or-int/2addr v0, v5

    .line 571
    move/from16 v25, v2

    .line 572
    .line 573
    move-wide/from16 v2, v22

    .line 574
    .line 575
    const/16 v22, 0x6180

    .line 576
    .line 577
    const v23, 0x3af68

    .line 578
    .line 579
    .line 580
    move-object v5, v6

    .line 581
    const/4 v6, 0x0

    .line 582
    move-object/from16 v19, v8

    .line 583
    .line 584
    move-object v11, v9

    .line 585
    const-wide/16 v8, 0x0

    .line 586
    .line 587
    move-object/from16 v33, v10

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    move-object/from16 v20, v11

    .line 591
    .line 592
    const/16 v34, 0x0

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    move-object/from16 v36, v12

    .line 596
    .line 597
    move-object/from16 v35, v13

    .line 598
    .line 599
    const-wide/16 v12, 0x0

    .line 600
    .line 601
    move-object/from16 v37, v14

    .line 602
    .line 603
    const/4 v14, 0x2

    .line 604
    move-object/from16 v38, v15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v39, 0x0

    .line 608
    .line 609
    const/16 v16, 0x1

    .line 610
    .line 611
    const/16 v40, 0x3

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    move/from16 v41, v18

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    move-object/from16 v42, v19

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    move/from16 v21, v0

    .line 624
    .line 625
    move/from16 v25, v4

    .line 626
    .line 627
    move-object/from16 v52, v5

    .line 628
    .line 629
    move-object/from16 v43, v26

    .line 630
    .line 631
    move-object/from16 v51, v27

    .line 632
    .line 633
    move-object/from16 v46, v33

    .line 634
    .line 635
    move-object/from16 v48, v35

    .line 636
    .line 637
    move-object/from16 v49, v36

    .line 638
    .line 639
    move-object/from16 v47, v37

    .line 640
    .line 641
    move-object/from16 v50, v38

    .line 642
    .line 643
    move/from16 v44, v41

    .line 644
    .line 645
    move-object/from16 v45, v42

    .line 646
    .line 647
    move-object/from16 v0, p0

    .line 648
    .line 649
    move-wide/from16 v4, p1

    .line 650
    .line 651
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v9, v20

    .line 655
    .line 656
    const/high16 v0, 0x3f800000    # 1.0f

    .line 657
    .line 658
    float-to-double v1, v0

    .line 659
    cmpl-double v1, v1, v29

    .line 660
    .line 661
    if-lez v1, :cond_13

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_13
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_11
    new-instance v1, Lwnb0;

    .line 668
    .line 669
    cmpl-float v2, v0, v32

    .line 670
    .line 671
    if-lez v2, :cond_14

    .line 672
    .line 673
    move/from16 v7, v32

    .line 674
    .line 675
    :goto_12
    const/4 v2, 0x1

    .line 676
    goto :goto_13

    .line 677
    :cond_14
    move v7, v0

    .line 678
    goto :goto_12

    .line 679
    :goto_13
    invoke-direct {v1, v7, v2}, Lwnb0;-><init>(FZ)V

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-static {v1, v2}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v10, v51

    .line 705
    .line 706
    if-ne v1, v10, :cond_15

    .line 707
    .line 708
    new-instance v1, Luqd1;

    .line 709
    .line 710
    move-object/from16 v2, v43

    .line 711
    .line 712
    invoke-direct {v1, v2}, Luqd1;-><init>(Lfti0;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_15
    move-object/from16 v2, v43

    .line 720
    .line 721
    :goto_14
    move-object v5, v1

    .line 722
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    const v12, 0x180006

    .line 725
    .line 726
    .line 727
    const/16 v13, 0x3c

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    move-object v11, v9

    .line 732
    const/4 v9, 0x0

    .line 733
    sget-object v10, Le5n;->c:Lthl;

    .line 734
    .line 735
    invoke-static/range {v5 .. v13}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    move-object v9, v11

    .line 739
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_18

    .line 753
    .line 754
    const v1, 0x33274f69

    .line 755
    .line 756
    .line 757
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    const/16 v1, 0xe

    .line 761
    .line 762
    int-to-float v1, v1

    .line 763
    move/from16 v2, v44

    .line 764
    .line 765
    move-object/from16 v5, v52

    .line 766
    .line 767
    invoke-static {v5, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 776
    .line 777
    const/4 v12, 0x0

    .line 778
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 783
    .line 784
    .line 785
    move-result-wide v2

    .line 786
    ushr-long v6, v2, v24

    .line 787
    .line 788
    xor-long/2addr v2, v6

    .line 789
    long-to-int v2, v2

    .line 790
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    if-eqz v4, :cond_17

    .line 803
    .line 804
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_16

    .line 812
    .line 813
    move-object/from16 v8, v45

    .line 814
    .line 815
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    :goto_15
    move-object/from16 v4, v46

    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 822
    .line 823
    .line 824
    goto :goto_15

    .line 825
    :goto_16
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v1, v47

    .line 829
    .line 830
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v1, v48

    .line 834
    .line 835
    move-object/from16 v3, v49

    .line 836
    .line 837
    invoke-static {v2, v9, v1, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v1, v50

    .line 841
    .line 842
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    sget v0, Lvzw0;->text_body_1:I

    .line 846
    .line 847
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v0

    .line 851
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    shr-int/lit8 v1, v25, 0x3

    .line 860
    .line 861
    and-int/lit8 v1, v1, 0x70

    .line 862
    .line 863
    or-int/lit8 v8, v1, 0x6

    .line 864
    .line 865
    const/4 v6, 0x0

    .line 866
    move-object v11, v9

    .line 867
    const/16 v9, 0x5c

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    const/4 v3, 0x0

    .line 871
    const/4 v4, 0x0

    .line 872
    move-object v1, v5

    .line 873
    move-object v5, v0

    .line 874
    move-object v0, v1

    .line 875
    move-object/from16 v1, p3

    .line 876
    .line 877
    move-object v7, v11

    .line 878
    invoke-static/range {v0 .. v9}, Ljbn;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    move-object v9, v7

    .line 882
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 886
    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 890
    .line 891
    .line 892
    throw v39

    .line 893
    :cond_18
    const v0, 0x332db7de

    .line 894
    .line 895
    .line 896
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 900
    .line 901
    .line 902
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 903
    .line 904
    .line 905
    goto :goto_18

    .line 906
    :cond_19
    const/16 v39, 0x0

    .line 907
    .line 908
    invoke-static {}, Lqbn;->c()V

    .line 909
    .line 910
    .line 911
    throw v39

    .line 912
    :cond_1a
    const/16 v39, 0x0

    .line 913
    .line 914
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v39

    .line 918
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 919
    .line 920
    .line 921
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    if-eqz v7, :cond_1c

    .line 926
    .line 927
    new-instance v0, Lvqd1;

    .line 928
    .line 929
    move-object/from16 v1, p0

    .line 930
    .line 931
    move-wide/from16 v2, p1

    .line 932
    .line 933
    move-object/from16 v4, p3

    .line 934
    .line 935
    move-object/from16 v5, p4

    .line 936
    .line 937
    move/from16 v6, p6

    .line 938
    .line 939
    invoke-direct/range {v0 .. v6}, Lvqd1;-><init>(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 940
    .line 941
    .line 942
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 943
    .line 944
    :cond_1c
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 33

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, -0x5ebdb0fb

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p0, v3

    .line 24
    .line 25
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v9

    .line 50
    :goto_2
    and-int/2addr v3, v8

    .line 51
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 67
    .line 68
    invoke-static {v3, v4, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    ushr-long v6, v10, v6

    .line 77
    .line 78
    xor-long/2addr v6, v10

    .line 79
    long-to-int v4, v6

    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v10, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const/16 v3, 0x1e

    .line 149
    .line 150
    int-to-float v3, v3

    .line 151
    int-to-float v15, v5

    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x8

    .line 155
    .line 156
    move/from16 v17, v15

    .line 157
    .line 158
    move/from16 v16, v3

    .line 159
    .line 160
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move v3, v15

    .line 165
    sget v4, Lxdx0;->what_will_you_experience:I

    .line 166
    .line 167
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget v6, Ln4x0;->redditsans_bold:I

    .line 172
    .line 173
    sget-object v7, Lh410;->k:Lh410;

    .line 174
    .line 175
    const/16 v10, 0xc

    .line 176
    .line 177
    invoke-static {v6, v7, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-array v7, v8, [La110;

    .line 182
    .line 183
    aput-object v6, v7, v9

    .line 184
    .line 185
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const/16 v6, 0x14

    .line 190
    .line 191
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    sget v10, Lvzw0;->text_heading:I

    .line 196
    .line 197
    invoke-static {v13, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v15

    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const v27, 0x3ff68

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v24, v13

    .line 208
    .line 209
    const-wide/16 v12, 0x0

    .line 210
    .line 211
    move-object/from16 v17, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v18, v9

    .line 215
    .line 216
    move-wide/from16 v31, v15

    .line 217
    .line 218
    move/from16 v16, v8

    .line 219
    .line 220
    move-wide v8, v6

    .line 221
    move-wide/from16 v6, v31

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    move/from16 v19, v16

    .line 225
    .line 226
    move-object/from16 v20, v17

    .line 227
    .line 228
    const-wide/16 v16, 0x0

    .line 229
    .line 230
    move/from16 v21, v18

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    move/from16 v22, v19

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move-object/from16 v23, v20

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move/from16 v25, v21

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    move/from16 v28, v22

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    move-object/from16 v29, v23

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    move/from16 v30, v25

    .line 255
    .line 256
    const/16 v25, 0x6000

    .line 257
    .line 258
    move/from16 v1, v28

    .line 259
    .line 260
    move-object/from16 v2, v29

    .line 261
    .line 262
    move/from16 v0, v30

    .line 263
    .line 264
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v13, v24

    .line 268
    .line 269
    invoke-static {v0, v0, v1, v13}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const/16 v5, 0x109

    .line 274
    .line 275
    int-to-float v5, v5

    .line 276
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Landroid/content/res/Configuration;

    .line 283
    .line 284
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 285
    .line 286
    int-to-float v6, v6

    .line 287
    sub-float/2addr v6, v5

    .line 288
    add-float/2addr v6, v3

    .line 289
    const/16 v5, 0xa

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-static {v3, v7, v6, v7, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz p2, :cond_4

    .line 297
    .line 298
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    goto :goto_4

    .line 303
    :cond_4
    move v9, v0

    .line 304
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0xd

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    move/from16 v17, v3

    .line 319
    .line 320
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 327
    .line 328
    invoke-static {v2, v0}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    new-instance v0, Looe;

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    move-object/from16 v6, p3

    .line 337
    .line 338
    invoke-direct {v0, v1, v6, v3}, Looe;-><init>(ILur10;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const v1, 0x4b478100    # 1.3074688E7f

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const/16 v14, 0x6000

    .line 349
    .line 350
    const/16 v15, 0x3c8

    .line 351
    .line 352
    move-object v6, v4

    .line 353
    move v4, v9

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    move-object/from16 v0, p3

    .line 358
    .line 359
    move/from16 v7, v17

    .line 360
    .line 361
    invoke-static/range {v4 .. v15}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    move v15, v7

    .line 365
    new-instance v1, Lxn50;

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v15}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget v1, Lvzw0;->colorPrimary:I

    .line 375
    .line 376
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    sget v1, Lvzw0;->stroke_extra_light:I

    .line 381
    .line 382
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    const/4 v1, 0x5

    .line 387
    int-to-float v12, v1

    .line 388
    const/high16 v17, 0x180000

    .line 389
    .line 390
    const/16 v18, 0x38c

    .line 391
    .line 392
    move-object v4, v6

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    move-object/from16 v24, v13

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    move-object/from16 v16, v24

    .line 401
    .line 402
    invoke-static/range {v4 .. v18}, Lk5p0;->a(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v13, v16

    .line 406
    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    throw v0

    .line 416
    :cond_6
    move-object v3, v1

    .line 417
    move-object v0, v2

    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_7

    .line 426
    .line 427
    new-instance v2, Llqd1;

    .line 428
    .line 429
    move/from16 v4, p0

    .line 430
    .line 431
    invoke-direct {v2, v4, v3, v0}, Llqd1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    const-string v4, "onItemClick"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x2ee77c13

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v5, v8, :cond_6

    .line 80
    .line 81
    move v5, v10

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v5, v9

    .line 84
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_c

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    sget v5, Lm3x0;->default_qbank:I

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move-object v5, v0

    .line 104
    :goto_5
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v16, Lq4p$a;->e:Lq4p$a$d;

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 117
    .line 118
    new-instance v13, Lcom/skydoves/landscapist/ImageOptions;

    .line 119
    .line 120
    const/16 v19, 0x1a

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    invoke-direct/range {v13 .. v20}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/4 v11, 0x6

    .line 141
    int-to-float v11, v11

    .line 142
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v8, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    and-int/lit16 v8, v4, 0x380

    .line 151
    .line 152
    if-ne v8, v7, :cond_8

    .line 153
    .line 154
    move v7, v10

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    move v7, v9

    .line 157
    :goto_6
    and-int/lit8 v4, v4, 0x70

    .line 158
    .line 159
    if-ne v4, v6, :cond_9

    .line 160
    .line 161
    move v9, v10

    .line 162
    :cond_9
    or-int v4, v7, v9

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v4, :cond_a

    .line 169
    .line 170
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-ne v6, v4, :cond_b

    .line 173
    .line 174
    :cond_a
    new-instance v6, Lxqd1;

    .line 175
    .line 176
    invoke-direct {v6, v1, v2}, Lxqd1;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    move-object/from16 v18, v6

    .line 183
    .line 184
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/16 v19, 0xf

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v14, 0x0

    .line 198
    const/16 v15, 0xfbc

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object v8, v13

    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v5 .. v15}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_d

    .line 218
    .line 219
    new-instance v5, Lyqd1;

    .line 220
    .line 221
    invoke-direct {v5, v0, v1, v2, v3}, Lyqd1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_d
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 29
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onFAQClick"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0xd6c2ecc

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v7

    .line 44
    :goto_1
    or-int v28, v4, v5

    .line 45
    .line 46
    and-int/lit8 v4, v28, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v8

    .line 56
    :goto_2
    and-int/lit8 v5, v28, 0x1

    .line 57
    .line 58
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    int-to-float v10, v7

    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0xa

    .line 69
    .line 70
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    move v12, v10

    .line 74
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static {v4, v9, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "TestSeriesDescMain_FAQsDescriptionCard_Column_4"

    .line 91
    .line 92
    const/16 v10, 0x36

    .line 93
    .line 94
    invoke-static {v10, v3, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 99
    .line 100
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 106
    .line 107
    invoke-static {v5, v10, v3, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    ushr-long v12, v10, v6

    .line 116
    .line 117
    xor-long/2addr v10, v12

    .line 118
    long-to-int v6, v10

    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v10, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v3, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v3, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v3, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v3, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget v4, Lvzw0;->text_heading:I

    .line 186
    .line 187
    invoke-static {v3, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    sget-object v11, Lkvo0;->a:Le310;

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const v27, 0x3ff6a

    .line 200
    .line 201
    .line 202
    move-wide v6, v4

    .line 203
    const-string v4, "FAQs"

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v25, 0x6006

    .line 226
    .line 227
    move-object/from16 v24, v3

    .line 228
    .line 229
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v4, v28, 0x7e

    .line 233
    .line 234
    invoke-static {v4, v3, v1, v2}, Lerd1;->g(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 242
    .line 243
    .line 244
    throw v9

    .line 245
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    new-instance v4, Lhqd1;

    .line 255
    .line 256
    invoke-direct {v4, v0, v1, v2}, Lhqd1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    :cond_6
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onFAQClick"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x742c0174

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    :goto_0
    or-int/2addr p1, p0

    .line 23
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p1, v0

    .line 35
    and-int/lit8 v0, p1, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 46
    .line 47
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    const v0, 0x193181c4

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v8, v2

    .line 66
    :goto_3
    if-ge v8, v0, :cond_7

    .line 67
    .line 68
    const/16 v1, 0xe

    .line 69
    .line 70
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestSeriesFAQData;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    :cond_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_4
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestSeriesFAQData;->getDescription()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    :cond_5
    sget-object v4, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_6
    shl-int/lit8 v5, p1, 0x6

    .line 115
    .line 116
    and-int/lit16 v5, v5, 0x1c00

    .line 117
    .line 118
    or-int/lit8 v7, v5, 0x30

    .line 119
    .line 120
    move-object v5, p3

    .line 121
    invoke-static/range {v1 .. v7}, Lerd1;->c(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v5, p3

    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x28

    .line 132
    .line 133
    int-to-float p1, p1

    .line 134
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v6, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move-object v5, p3

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    new-instance p3, Lkqd1;

    .line 157
    .line 158
    invoke-direct {p3, p0, p2, v5}, Lkqd1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    iput-object p3, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public static final h(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "enquiryNumber"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x2003976e

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v13

    .line 36
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :goto_1
    or-int/2addr v1, v3

    .line 50
    and-int/lit8 v3, v1, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    move v3, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v8

    .line 61
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_b

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    const/16 v3, 0x3a

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    int-to-float v6, v4

    .line 75
    int-to-float v10, v5

    .line 76
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v11, v6, v3, v6, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget v10, Lvzw0;->gray_white:I

    .line 89
    .line 90
    invoke-static {v9, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    const/16 v10, 0xc

    .line 95
    .line 96
    int-to-float v10, v10

    .line 97
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v3, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    int-to-float v12, v7

    .line 106
    sget v14, Lvzw0;->stroke_extra_light:I

    .line 107
    .line 108
    invoke-static {v9, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    move/from16 p2, v4

    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    move/from16 v38, v5

    .line 118
    .line 119
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v3, v12, v14, v15, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "TestSeriesDescMain_RequestQueriesDoubt_Row_1"

    .line 136
    .line 137
    const/16 v5, 0x30

    .line 138
    .line 139
    invoke-static {v5, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 144
    .line 145
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 151
    .line 152
    invoke-static {v4, v5, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    ushr-long v16, v14, v38

    .line 161
    .line 162
    xor-long v14, v14, v16

    .line 163
    .line 164
    long-to-int v5, v14

    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v14, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-eqz v15, :cond_a

    .line 185
    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_3

    .line 194
    .line 195
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v9, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v9, v5, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0x14

    .line 232
    .line 233
    int-to-float v3, v3

    .line 234
    invoke-static {v11, v10, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    move/from16 v41, v10

    .line 239
    .line 240
    move-object/from16 v40, v11

    .line 241
    .line 242
    float-to-double v10, v6

    .line 243
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    cmpl-double v10, v10, v17

    .line 246
    .line 247
    if-lez v10, :cond_4

    .line 248
    .line 249
    :goto_4
    const/4 v10, 0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_4
    const-string v10, "invalid weight; must be greater than zero"

    .line 252
    .line 253
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_5
    invoke-static {v6, v7, v10}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 262
    .line 263
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-static {v7, v10, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    ushr-long v17, v10, v38

    .line 275
    .line 276
    xor-long v10, v10, v17

    .line 277
    .line 278
    long-to-int v10, v10

    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    if-eqz v17, :cond_9

    .line 292
    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    if-eqz v17, :cond_5

    .line 301
    .line 302
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-static {v9, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v9, v12, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget v4, Lxdx0;->still_have_some_queries:I

    .line 322
    .line 323
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    sget v4, Ln4x0;->redditsans_semi_bold:I

    .line 328
    .line 329
    const/16 v5, 0xe

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-static {v4, v6, v5}, Lc310;->a(ILh410;I)Lizz0;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const/4 v10, 0x1

    .line 337
    new-array v5, v10, [La110;

    .line 338
    .line 339
    const/16 v39, 0x0

    .line 340
    .line 341
    aput-object v4, v5, v39

    .line 342
    .line 343
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 344
    .line 345
    .line 346
    move-result-object v21

    .line 347
    sget v4, Lvzw0;->text_heading:I

    .line 348
    .line 349
    invoke-static {v9, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v16

    .line 353
    invoke-static/range {p2 .. p2}, Lw1f1;->d(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v18

    .line 357
    new-instance v4, Lh410;

    .line 358
    .line 359
    const/16 v5, 0x258

    .line 360
    .line 361
    invoke-direct {v4, v5}, Lh410;-><init>(I)V

    .line 362
    .line 363
    .line 364
    const/16 v36, 0x0

    .line 365
    .line 366
    const v37, 0x3ff2a

    .line 367
    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const-wide/16 v22, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const-wide/16 v26, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const v35, 0x186000

    .line 391
    .line 392
    .line 393
    move-object/from16 v20, v4

    .line 394
    .line 395
    move-object/from16 v34, v9

    .line 396
    .line 397
    invoke-static/range {v14 .. v37}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 398
    .line 399
    .line 400
    sget v4, Lxdx0;->give_miss_call:I

    .line 401
    .line 402
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    sget-object v5, Lz0p0;->r:Lz0p0;

    .line 407
    .line 408
    sget v6, Lvzw0;->text_body_2:I

    .line 409
    .line 410
    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    const/4 v11, 0x6

    .line 415
    int-to-float v11, v11

    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0xd

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    move/from16 v16, v11

    .line 424
    .line 425
    move-object/from16 v14, v40

    .line 426
    .line 427
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    move/from16 v12, v16

    .line 432
    .line 433
    const/16 v24, 0x6006

    .line 434
    .line 435
    const/16 v25, 0xe4

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    move-object v15, v4

    .line 446
    move-object/from16 v19, v5

    .line 447
    .line 448
    move-wide/from16 v17, v7

    .line 449
    .line 450
    move-object/from16 v23, v9

    .line 451
    .line 452
    move-object v14, v11

    .line 453
    invoke-static/range {v14 .. v25}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    move v4, v6

    .line 457
    move-object/from16 v20, v19

    .line 458
    .line 459
    sget-object v6, Lz0p0;->j:Lz0p0;

    .line 460
    .line 461
    sget v5, Lvzw0;->colorPrimary:I

    .line 462
    .line 463
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0xd

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    move/from16 v16, v12

    .line 475
    .line 476
    move-object/from16 v14, v40

    .line 477
    .line 478
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v21

    .line 482
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    and-int/lit8 v1, v1, 0x70

    .line 487
    .line 488
    move/from16 v11, v38

    .line 489
    .line 490
    if-ne v1, v11, :cond_6

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_6
    const/4 v10, 0x0

    .line 494
    :goto_7
    or-int/2addr v5, v10

    .line 495
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-nez v5, :cond_8

    .line 500
    .line 501
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 502
    .line 503
    if-ne v10, v5, :cond_7

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_7
    const/4 v11, 0x0

    .line 507
    goto :goto_9

    .line 508
    :cond_8
    :goto_8
    new-instance v10, Laqd1;

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-direct {v10, v0, v2, v11}, Laqd1;-><init>(Lcom/penpencil/core/ui/activity/PWComposeActivity;Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_9
    move-object/from16 v25, v10

    .line 518
    .line 519
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    const/16 v26, 0xf

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    or-int/lit16 v1, v1, 0x6000

    .line 534
    .line 535
    move-object/from16 v23, v9

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    const/16 v12, 0xe4

    .line 539
    .line 540
    move/from16 v18, v3

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    move/from16 v39, v11

    .line 544
    .line 545
    move v11, v1

    .line 546
    move-object v1, v5

    .line 547
    move-wide/from16 v42, v7

    .line 548
    .line 549
    move v8, v4

    .line 550
    move-wide/from16 v4, v42

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    move v10, v8

    .line 554
    const/4 v8, 0x0

    .line 555
    move v15, v10

    .line 556
    move/from16 v26, v18

    .line 557
    .line 558
    move-object/from16 v10, v23

    .line 559
    .line 560
    move/from16 v0, v39

    .line 561
    .line 562
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    move-object v1, v2

    .line 566
    move-object v9, v10

    .line 567
    sget v2, Lxdx0;->will_get_back:I

    .line 568
    .line 569
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v9, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const/16 v19, 0xd

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    move-object v6, v14

    .line 589
    const/16 v24, 0x6006

    .line 590
    .line 591
    const/16 v25, 0xe4

    .line 592
    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    move-object/from16 v19, v20

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    move-object v15, v2

    .line 602
    move-wide/from16 v17, v3

    .line 603
    .line 604
    move-object v14, v5

    .line 605
    move-object/from16 v23, v9

    .line 606
    .line 607
    invoke-static/range {v14 .. v25}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 611
    .line 612
    .line 613
    sget v2, Lm3x0;->customer_support_image:I

    .line 614
    .line 615
    invoke-static {v2, v9, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    sget-object v0, Lzx81;->a:Lzx81;

    .line 620
    .line 621
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const/16 v0, 0x64

    .line 626
    .line 627
    int-to-float v0, v0

    .line 628
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v16

    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    const/16 v21, 0x9

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    move/from16 v18, v26

    .line 639
    .line 640
    move/from16 v19, v41

    .line 641
    .line 642
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    const/16 v11, 0x70

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    const/16 v10, 0xd88

    .line 654
    .line 655
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 663
    .line 664
    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    throw v16

    .line 668
    :cond_a
    const/16 v16, 0x0

    .line 669
    .line 670
    invoke-static {}, Lqbn;->c()V

    .line 671
    .line 672
    .line 673
    throw v16

    .line 674
    :cond_b
    move-object v1, v2

    .line 675
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 676
    .line 677
    .line 678
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_c

    .line 683
    .line 684
    new-instance v2, Lq8y0;

    .line 685
    .line 686
    move-object/from16 v3, p0

    .line 687
    .line 688
    invoke-direct {v2, v3, v1, v13}, Lq8y0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;I)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 692
    .line 693
    :cond_c
    return-void
.end method

.method public static final i(Lcom/penpencil/ts/domain/model/MetaTestDescription;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x1db66a01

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
    move-result-object v9

    .line 14
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    int-to-float v12, v2

    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    int-to-float v11, v2

    .line 49
    const/4 v14, 0x0

    .line 50
    const/16 v15, 0x8

    .line 51
    .line 52
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    move v13, v11

    .line 55
    move-object/from16 v10, v16

    .line 56
    .line 57
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v12, v10

    .line 62
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 70
    .line 71
    const/16 v6, 0x30

    .line 72
    .line 73
    invoke-static {v4, v3, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const/16 v4, 0x20

    .line 82
    .line 83
    ushr-long v10, v6, v4

    .line 84
    .line 85
    xor-long/2addr v6, v10

    .line 86
    long-to-int v6, v6

    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v8, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v9, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v9, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ll370$a;

    .line 154
    .line 155
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 156
    .line 157
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/MetaTestDescription;->getIcon()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v3, Lobb1$a;

    .line 173
    .line 174
    invoke-direct {v3, v5}, Lobb1$a;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 178
    .line 179
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    int-to-float v2, v4

    .line 184
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 198
    .line 199
    const v10, 0x1801b0

    .line 200
    .line 201
    .line 202
    const/16 v11, 0xfb8

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    const/16 v2, 0xc

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0xe

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move/from16 v17, v2

    .line 222
    .line 223
    move-object/from16 v16, v12

    .line 224
    .line 225
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/MetaTestDescription;->getText()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget v2, Lvzw0;->text_body_1:I

    .line 234
    .line 235
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    invoke-static {v5, v6}, Lcuj;->p(J)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/16 v11, 0x186

    .line 248
    .line 249
    const/16 v12, 0x58

    .line 250
    .line 251
    const/high16 v5, 0x41600000    # 14.0f

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    move-object v10, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static/range {v3 .. v12}, Ljbn;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    move-object v9, v10

    .line 261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    throw v0

    .line 270
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    new-instance v3, Lfqd1;

    .line 280
    .line 281
    invoke-direct {v3, v0, v1}, Lfqd1;-><init>(Lcom/penpencil/ts/domain/model/MetaTestDescription;I)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_5
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x1c56c3c1

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v24, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v24, 0x13

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v3, v25

    .line 51
    .line 52
    :goto_2
    and-int/lit8 v7, v24, 0x1

    .line 53
    .line 54
    invoke-interface {v2, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x3

    .line 73
    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 78
    .line 79
    const/16 v12, 0x30

    .line 80
    .line 81
    invoke-static {v11, v3, v2, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    ushr-long v13, v11, v5

    .line 90
    .line 91
    xor-long/2addr v11, v13

    .line 92
    long-to-int v5, v11

    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    sget-object v12, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-eqz v13, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v2, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v2, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v2, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v2, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget v3, Ln4x0;->redditsans_bold:I

    .line 160
    .line 161
    new-instance v5, Lh410;

    .line 162
    .line 163
    const/16 v10, 0x2bc

    .line 164
    .line 165
    invoke-direct {v5, v10}, Lh410;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/16 v10, 0xc

    .line 169
    .line 170
    invoke-static {v3, v5, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-array v5, v4, [La110;

    .line 175
    .line 176
    aput-object v3, v5, v25

    .line 177
    .line 178
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/16 v5, 0x14

    .line 183
    .line 184
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    const/16 v5, 0x1e

    .line 189
    .line 190
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    sget v5, Lvzw0;->text_heading:I

    .line 195
    .line 196
    invoke-static {v2, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    and-int/lit8 v5, v24, 0xe

    .line 201
    .line 202
    or-int/lit16 v5, v5, 0x6000

    .line 203
    .line 204
    const/16 v22, 0x30

    .line 205
    .line 206
    const v23, 0x3f76a

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    move/from16 v17, v6

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    move-object/from16 v19, v8

    .line 214
    .line 215
    move/from16 v18, v9

    .line 216
    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    move/from16 v20, v10

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    move/from16 v21, v5

    .line 223
    .line 224
    move-wide/from16 v33, v11

    .line 225
    .line 226
    move v12, v4

    .line 227
    move-wide/from16 v4, v33

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    move/from16 v26, v12

    .line 231
    .line 232
    move-wide v12, v13

    .line 233
    const/4 v14, 0x0

    .line 234
    move-object/from16 v27, v7

    .line 235
    .line 236
    move-object v7, v3

    .line 237
    move/from16 v33, v20

    .line 238
    .line 239
    move-object/from16 v20, v2

    .line 240
    .line 241
    move-wide v2, v15

    .line 242
    move/from16 v16, v33

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    move/from16 v28, v16

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move/from16 v29, v17

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    move/from16 v30, v18

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    move-object/from16 v31, v19

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    move-object/from16 v32, v27

    .line 262
    .line 263
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v20

    .line 267
    .line 268
    move-object/from16 v3, v32

    .line 269
    .line 270
    const/4 v1, 0x3

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/16 v3, 0x9

    .line 277
    .line 278
    int-to-float v6, v3

    .line 279
    const/4 v8, 0x0

    .line 280
    const/16 v9, 0xd

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static/range {v29 .. v29}, Lw1f1;->d(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    new-instance v6, Lh410;

    .line 293
    .line 294
    const/16 v4, 0x258

    .line 295
    .line 296
    invoke-direct {v6, v4}, Lh410;-><init>(I)V

    .line 297
    .line 298
    .line 299
    sget v4, Ln4x0;->redditsans_semi_bold:I

    .line 300
    .line 301
    const/16 v5, 0xe

    .line 302
    .line 303
    invoke-static {v4, v2, v5}, Lc310;->a(ILh410;I)Lizz0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const/4 v4, 0x1

    .line 308
    new-array v4, v4, [La110;

    .line 309
    .line 310
    aput-object v2, v4, v25

    .line 311
    .line 312
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget v2, Lvzw0;->text_body_1:I

    .line 317
    .line 318
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    invoke-static/range {v28 .. v28}, Lw1f1;->d(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    shr-int/lit8 v1, v24, 0x3

    .line 327
    .line 328
    and-int/2addr v1, v5

    .line 329
    const v2, 0x186030

    .line 330
    .line 331
    .line 332
    or-int v21, v1, v2

    .line 333
    .line 334
    const v23, 0x3f728

    .line 335
    .line 336
    .line 337
    move-object v1, v3

    .line 338
    move-wide v2, v8

    .line 339
    const-wide/16 v8, 0x0

    .line 340
    .line 341
    move-wide v4, v10

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    move-object/from16 v0, p1

    .line 345
    .line 346
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 347
    .line 348
    .line 349
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_4
    move-object v2, v8

    .line 354
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :cond_5
    move-object v0, v1

    .line 359
    move-object/from16 v20, v2

    .line 360
    .line 361
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 362
    .line 363
    .line 364
    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_6

    .line 369
    .line 370
    new-instance v2, Lwqd1;

    .line 371
    .line 372
    move-object/from16 v3, p0

    .line 373
    .line 374
    move/from16 v4, p3

    .line 375
    .line 376
    invoke-direct {v2, v3, v0, v4}, Lwqd1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_6
    return-void
.end method

.method public static final k(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/TestDescriptionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lcom/penpencil/ts/domain/model/TestDescriptionDetails;",
            "Z",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    const-string v4, "testMode"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "viewModel"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "descriptionData"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onGetPassClick"

    .line 27
    .line 28
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, -0x13132748

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int v4, p6, v4

    .line 51
    .line 52
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v4, v7

    .line 64
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v7

    .line 76
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/16 v10, 0x800

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    move v7, v10

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v7

    .line 89
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v7

    .line 101
    and-int/lit16 v7, v4, 0x2493

    .line 102
    .line 103
    const/16 v11, 0x2492

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v7, v11, :cond_5

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v7, v12

    .line 111
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 112
    .line 113
    invoke-interface {v6, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_1a

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->v:Lkvx0;

    .line 122
    .line 123
    invoke-static {v7, v6, v12}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/util/List;

    .line 132
    .line 133
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 134
    .line 135
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const-string v14, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 140
    .line 141
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v11, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 145
    .line 146
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int v15, v15, v16

    .line 157
    .line 158
    const/16 p5, 0x20

    .line 159
    .line 160
    and-int/lit16 v9, v4, 0x1c00

    .line 161
    .line 162
    if-ne v9, v10, :cond_6

    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move v9, v12

    .line 167
    :goto_6
    or-int/2addr v9, v15

    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    if-nez v9, :cond_7

    .line 176
    .line 177
    if-ne v10, v15, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v10, Lerd1$d;

    .line 180
    .line 181
    invoke-direct {v10, v3, v2, v0, v13}, Lerd1$d;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLhap;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v6, v14, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    const/high16 v10, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/4 v10, 0x6

    .line 201
    invoke-static {v10, v6, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const/16 v14, 0xe

    .line 206
    .line 207
    invoke-static {v9, v10, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget v10, Lvzw0;->gray_white:I

    .line 212
    .line 213
    move-object/from16 v17, v13

    .line 214
    .line 215
    invoke-static {v6, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    sget-object v10, Llly0;->a:Llly0$a;

    .line 220
    .line 221
    invoke-static {v9, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const-string v10, "TestSeriesDescMain_TestSeriesDescMain_Column_1"

    .line 226
    .line 227
    const/16 v13, 0x30

    .line 228
    .line 229
    invoke-static {v13, v6, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 234
    .line 235
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    invoke-static {v10, v13, v6, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    ushr-long v18, v13, p5

    .line 251
    .line 252
    xor-long v13, v13, v18

    .line 253
    .line 254
    long-to-int v13, v13

    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    sget-object v18, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    if-eqz v18, :cond_19

    .line 275
    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    if-eqz v17, :cond_9

    .line 284
    .line 285
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 293
    .line 294
    invoke-static {v6, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 298
    .line 299
    invoke-static {v6, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 307
    .line 308
    invoke-static {v6, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 312
    .line 313
    invoke-static {v6, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 317
    .line 318
    invoke-static {v6, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isPassBannerVisible()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    new-instance v9, Lnqd1;

    .line 326
    .line 327
    invoke-direct {v9, v8}, Lnqd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    const v12, 0x48267f06

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v9, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const/4 v14, 0x0

    .line 338
    const/16 v18, 0x1e

    .line 339
    .line 340
    move-object v12, v15

    .line 341
    move-object v15, v9

    .line 342
    sget-object v9, Lswj;->a:Lswj;

    .line 343
    .line 344
    move-object v13, v11

    .line 345
    const/4 v11, 0x0

    .line 346
    move-object/from16 v17, v12

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    move-object/from16 v19, v13

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move-object/from16 v20, v17

    .line 353
    .line 354
    const v17, 0x180006

    .line 355
    .line 356
    .line 357
    move-object/from16 v16, v6

    .line 358
    .line 359
    move-object/from16 v21, v19

    .line 360
    .line 361
    move-object/from16 v22, v20

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    move-object v10, v9

    .line 368
    move-object/from16 v9, v16

    .line 369
    .line 370
    invoke-static {v9, v6}, Ljbn;->b(Landroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    iget-object v11, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H:Lkvx0;

    .line 374
    .line 375
    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Ljava/lang/String;

    .line 384
    .line 385
    if-nez v11, :cond_a

    .line 386
    .line 387
    move-object v11, v1

    .line 388
    :cond_a
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    and-int/lit8 v13, v4, 0xe

    .line 393
    .line 394
    if-ne v13, v5, :cond_b

    .line 395
    .line 396
    const/4 v5, 0x1

    .line 397
    goto :goto_8

    .line 398
    :cond_b
    move v5, v6

    .line 399
    :goto_8
    or-int/2addr v5, v12

    .line 400
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    or-int/2addr v5, v12

    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    move-object/from16 v13, v22

    .line 410
    .line 411
    if-nez v5, :cond_c

    .line 412
    .line 413
    if-ne v12, v13, :cond_d

    .line 414
    .line 415
    :cond_c
    new-instance v12, Lhhu;

    .line 416
    .line 417
    invoke-direct {v12, v2, v1, v3}, Lhhu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_d
    move-object v5, v12

    .line 424
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    and-int/lit16 v4, v4, 0x3f0

    .line 427
    .line 428
    move-object/from16 v23, v3

    .line 429
    .line 430
    move-object v3, v2

    .line 431
    move-object v2, v11

    .line 432
    move v11, v6

    .line 433
    move-object v6, v9

    .line 434
    move-object v9, v7

    .line 435
    move v7, v4

    .line 436
    move-object/from16 v4, v23

    .line 437
    .line 438
    invoke-static/range {v2 .. v7}, Lerd1;->l(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    move-object v2, v3

    .line 442
    move-object v3, v4

    .line 443
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isPreviewVideoDetailsEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    const/4 v5, 0x1

    .line 448
    xor-int/2addr v4, v5

    .line 449
    new-instance v7, Lzqd1;

    .line 450
    .line 451
    move-object/from16 v12, v21

    .line 452
    .line 453
    invoke-direct {v7, v3, v12, v2}, Lzqd1;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 454
    .line 455
    .line 456
    const v14, -0x32a005c3

    .line 457
    .line 458
    .line 459
    invoke-static {v14, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    const/4 v14, 0x0

    .line 464
    const/16 v18, 0x1e

    .line 465
    .line 466
    move v7, v11

    .line 467
    const/4 v11, 0x0

    .line 468
    move-object/from16 v19, v12

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    move-object/from16 v20, v13

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    move-object/from16 v16, v6

    .line 475
    .line 476
    move-object v7, v9

    .line 477
    move-object v9, v10

    .line 478
    move-object/from16 v6, v20

    .line 479
    .line 480
    move v10, v4

    .line 481
    move-object/from16 v4, v19

    .line 482
    .line 483
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    move-object v10, v9

    .line 487
    move-object/from16 v9, v16

    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isSeriesIncludeCompleteDataEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    xor-int/2addr v11, v5

    .line 494
    new-instance v12, Llhu;

    .line 495
    .line 496
    invoke-direct {v12, v3, v5}, Llhu;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    const v13, 0x4827e67e

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v12, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    move-object v9, v10

    .line 507
    move v10, v11

    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    move-object v10, v9

    .line 515
    move-object/from16 v9, v16

    .line 516
    .line 517
    const v11, -0x5a6854d

    .line 518
    .line 519
    .line 520
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMeta()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    if-eqz v11, :cond_e

    .line 528
    .line 529
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    move v11, v12

    .line 534
    goto :goto_9

    .line 535
    :cond_e
    const/4 v11, 0x0

    .line 536
    :goto_9
    const/4 v12, 0x0

    .line 537
    :goto_a
    if-ge v12, v11, :cond_f

    .line 538
    .line 539
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isMetaEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    xor-int/2addr v13, v5

    .line 544
    new-instance v14, Lard1;

    .line 545
    .line 546
    invoke-direct {v14, v3, v12}, Lard1;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;I)V

    .line 547
    .line 548
    .line 549
    const v15, -0x401547fa

    .line 550
    .line 551
    .line 552
    invoke-static {v15, v14, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    const/4 v14, 0x0

    .line 557
    const/16 v18, 0x1e

    .line 558
    .line 559
    move/from16 v16, v11

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    move/from16 v19, v12

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    move/from16 v20, v16

    .line 566
    .line 567
    move-object/from16 v16, v9

    .line 568
    .line 569
    move-object v9, v10

    .line 570
    move v10, v13

    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    move-object v10, v9

    .line 576
    move-object/from16 v9, v16

    .line 577
    .line 578
    add-int/lit8 v12, v19, 0x1

    .line 579
    .line 580
    move/from16 v11, v20

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getScheduleFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    if-eqz v11, :cond_10

    .line 591
    .line 592
    move v12, v5

    .line 593
    goto :goto_b

    .line 594
    :cond_10
    const/4 v12, 0x0

    .line 595
    :goto_b
    new-instance v11, Lbrd1;

    .line 596
    .line 597
    invoke-direct {v11, v3, v4, v2}, Lbrd1;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 598
    .line 599
    .line 600
    const v13, -0x3d102d41

    .line 601
    .line 602
    .line 603
    invoke-static {v13, v11, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    const/4 v14, 0x0

    .line 608
    const/16 v18, 0x1e

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    move-object/from16 v16, v9

    .line 612
    .line 613
    move-object v9, v10

    .line 614
    move v10, v12

    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    move-object v10, v9

    .line 621
    move-object/from16 v9, v16

    .line 622
    .line 623
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getLabel1()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-eqz v11, :cond_12

    .line 628
    .line 629
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-eqz v11, :cond_11

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_11
    const/4 v12, 0x0

    .line 637
    goto :goto_d

    .line 638
    :cond_12
    :goto_c
    move v12, v5

    .line 639
    :goto_d
    xor-int/lit8 v11, v12, 0x1

    .line 640
    .line 641
    new-instance v12, Lcrd1;

    .line 642
    .line 643
    invoke-direct {v12, v3, v4}, Lcrd1;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 644
    .line 645
    .line 646
    const v13, 0x3db7bf00

    .line 647
    .line 648
    .line 649
    invoke-static {v13, v12, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    const/4 v14, 0x0

    .line 654
    const/16 v18, 0x1e

    .line 655
    .line 656
    move-object/from16 v16, v9

    .line 657
    .line 658
    move-object v9, v10

    .line 659
    move v10, v11

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    move-object v10, v9

    .line 667
    move-object/from16 v9, v16

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getLabel2()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    if-eqz v11, :cond_14

    .line 674
    .line 675
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-eqz v11, :cond_13

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_13
    const/4 v12, 0x0

    .line 683
    goto :goto_f

    .line 684
    :cond_14
    :goto_e
    move v12, v5

    .line 685
    :goto_f
    xor-int/2addr v5, v12

    .line 686
    new-instance v11, Ldrd1;

    .line 687
    .line 688
    invoke-direct {v11, v3, v4}, Ldrd1;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 689
    .line 690
    .line 691
    const v12, -0x478054bf

    .line 692
    .line 693
    .line 694
    invoke-static {v12, v11, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    const/4 v14, 0x0

    .line 699
    const/16 v18, 0x1e

    .line 700
    .line 701
    const/4 v11, 0x0

    .line 702
    const/4 v12, 0x0

    .line 703
    const/4 v13, 0x0

    .line 704
    move-object/from16 v16, v9

    .line 705
    .line 706
    move-object v9, v10

    .line 707
    move v10, v5

    .line 708
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 709
    .line 710
    .line 711
    move-object v10, v9

    .line 712
    move-object/from16 v9, v16

    .line 713
    .line 714
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getEnableEnquiry()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    new-instance v11, Lxpd1;

    .line 719
    .line 720
    invoke-direct {v11, v4, v2}, Lxpd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 721
    .line 722
    .line 723
    const v4, 0x33479782

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v11, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    const/4 v11, 0x0

    .line 731
    move-object v9, v10

    .line 732
    move v10, v5

    .line 733
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    move-object v10, v9

    .line 737
    move-object/from16 v9, v16

    .line 738
    .line 739
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->x:Lkvx0;

    .line 740
    .line 741
    const/4 v5, 0x0

    .line 742
    invoke-static {v4, v9, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    sget-object v15, Le5n;->a:Lthl;

    .line 757
    .line 758
    move-object v9, v10

    .line 759
    move v10, v4

    .line 760
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v9, v16

    .line 764
    .line 765
    if-eqz v7, :cond_18

    .line 766
    .line 767
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_15

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_15
    const v4, 0x5105a75c

    .line 775
    .line 776
    .line 777
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    if-nez v4, :cond_16

    .line 789
    .line 790
    if-ne v10, v6, :cond_17

    .line 791
    .line 792
    :cond_16
    new-instance v10, Lwpd1;

    .line 793
    .line 794
    invoke-direct {v10, v2}, Lwpd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 801
    .line 802
    invoke-static {v5, v9, v7, v10}, Lerd1;->f(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_18
    :goto_10
    const v4, 0x5107e1f4

    .line 810
    .line 811
    .line 812
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 819
    .line 820
    .line 821
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 825
    .line 826
    .line 827
    throw v17

    .line 828
    :cond_1a
    move-object v9, v6

    .line 829
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 830
    .line 831
    .line 832
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    if-eqz v7, :cond_1b

    .line 837
    .line 838
    new-instance v0, Leqd1;

    .line 839
    .line 840
    move/from16 v4, p3

    .line 841
    .line 842
    move/from16 v6, p6

    .line 843
    .line 844
    move-object v5, v8

    .line 845
    invoke-direct/range {v0 .. v6}, Leqd1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;ZLkotlin/jvm/functions/Function0;I)V

    .line 846
    .line 847
    .line 848
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 849
    .line 850
    :cond_1b
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StateFlowValueCalledInComposition"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lcom/penpencil/ts/domain/model/TestDescriptionDetails;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x6d4cfa2

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v6

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v8

    .line 55
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v8

    .line 67
    and-int/lit16 v8, v0, 0x493

    .line 68
    .line 69
    const/16 v11, 0x492

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    const/4 v13, 0x0

    .line 73
    if-eq v8, v11, :cond_4

    .line 74
    .line 75
    move v8, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v8, v13

    .line 78
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v10, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_11

    .line 85
    .line 86
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    int-to-float v8, v7

    .line 89
    int-to-float v15, v6

    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x8

    .line 93
    .line 94
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    move/from16 v17, v15

    .line 97
    .line 98
    move/from16 v16, v8

    .line 99
    .line 100
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 105
    .line 106
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 112
    .line 113
    invoke-static {v8, v11, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    ushr-long v17, v15, v7

    .line 122
    .line 123
    move-object/from16 v19, v8

    .line 124
    .line 125
    xor-long v7, v15, v17

    .line 126
    .line 127
    long-to-int v7, v7

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v15, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    if-eqz v16, :cond_10

    .line 148
    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_5

    .line 157
    .line 158
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v10, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v10, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v16, v7

    .line 190
    .line 191
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    move-object/from16 v25, v10

    .line 199
    .line 200
    float-to-double v9, v6

    .line 201
    const-wide/16 v20, 0x0

    .line 202
    .line 203
    cmpl-double v9, v9, v20

    .line 204
    .line 205
    if-lez v9, :cond_6

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const-string v9, "invalid weight; must be greater than zero"

    .line 209
    .line 210
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    new-instance v9, Lwnb0;

    .line 214
    .line 215
    invoke-direct {v9, v6, v12}, Lwnb0;-><init>(FZ)V

    .line 216
    .line 217
    .line 218
    const-string v6, "HomeBased"

    .line 219
    .line 220
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    const-string v6, "Home Delivery"

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    move-object v6, v1

    .line 230
    :goto_7
    sget v10, Ln4x0;->redditsans_bold:I

    .line 231
    .line 232
    move/from16 v18, v13

    .line 233
    .line 234
    sget-object v13, Lh410;->k:Lh410;

    .line 235
    .line 236
    const/16 v5, 0xc

    .line 237
    .line 238
    invoke-static {v10, v13, v5}, Lc310;->a(ILh410;I)Lizz0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-array v10, v12, [La110;

    .line 243
    .line 244
    aput-object v5, v10, v18

    .line 245
    .line 246
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/16 v10, 0x12

    .line 251
    .line 252
    move v13, v10

    .line 253
    move/from16 v20, v12

    .line 254
    .line 255
    move-object v12, v5

    .line 256
    move-object v5, v6

    .line 257
    move-object v6, v9

    .line 258
    invoke-static {v13}, Lw1f1;->d(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const v28, 0x3ff6c

    .line 265
    .line 266
    .line 267
    move-object/from16 v22, v7

    .line 268
    .line 269
    move-object/from16 v21, v8

    .line 270
    .line 271
    const-wide/16 v7, 0x0

    .line 272
    .line 273
    move-object/from16 v23, v11

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    move/from16 v24, v13

    .line 277
    .line 278
    move-object/from16 v26, v14

    .line 279
    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    move-object/from16 v30, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v31, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move/from16 v33, v18

    .line 290
    .line 291
    const/16 v32, 0x800

    .line 292
    .line 293
    const-wide/16 v17, 0x0

    .line 294
    .line 295
    move-object/from16 v34, v19

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move/from16 v35, v20

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    move-object/from16 v36, v21

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    move-object/from16 v37, v22

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    move-object/from16 v38, v23

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    move/from16 v39, v24

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    move-object/from16 v40, v26

    .line 320
    .line 321
    const/16 v26, 0x6000

    .line 322
    .line 323
    move-object/from16 v41, v3

    .line 324
    .line 325
    move-object/from16 v43, v30

    .line 326
    .line 327
    move-object/from16 v46, v31

    .line 328
    .line 329
    move/from16 v3, v33

    .line 330
    .line 331
    move-object/from16 v42, v34

    .line 332
    .line 333
    move-object/from16 v45, v36

    .line 334
    .line 335
    move-object/from16 v47, v37

    .line 336
    .line 337
    move-object/from16 v44, v38

    .line 338
    .line 339
    move-object/from16 v48, v40

    .line 340
    .line 341
    const/16 v30, 0x20

    .line 342
    .line 343
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v10, v25

    .line 347
    .line 348
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isPurchased()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_f

    .line 353
    .line 354
    const v5, -0x6f6f9f4d

    .line 355
    .line 356
    .line 357
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 361
    .line 362
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Landroid/content/Context;

    .line 367
    .line 368
    iget-object v6, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->F:Lkvx0;

    .line 369
    .line 370
    invoke-static {v6, v10, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    const/4 v7, 0x1

    .line 385
    if-le v6, v7, :cond_e

    .line 386
    .line 387
    const v6, -0x6f6dd689

    .line 388
    .line 389
    .line 390
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    int-to-float v6, v7

    .line 394
    sget v7, Lvzw0;->button_secondary:I

    .line 395
    .line 396
    invoke-static {v10, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    invoke-static {v8, v9, v6}, Ljzb;->a(JF)Lizb;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/16 v8, 0x1e

    .line 405
    .line 406
    int-to-float v8, v8

    .line 407
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    iget v9, v6, Lizb;->a:F

    .line 412
    .line 413
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 414
    .line 415
    move-object/from16 v11, v48

    .line 416
    .line 417
    invoke-static {v9, v6, v8, v11}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const/4 v8, 0x4

    .line 422
    int-to-float v9, v8

    .line 423
    const/16 v8, 0x8

    .line 424
    .line 425
    int-to-float v8, v8

    .line 426
    const/4 v12, 0x3

    .line 427
    int-to-float v12, v12

    .line 428
    invoke-static {v6, v8, v9, v12, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    new-instance v14, Lwri0;

    .line 433
    .line 434
    invoke-direct {v14}, Lwri0;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    or-int/2addr v6, v8

    .line 446
    and-int/lit8 v8, v0, 0xe

    .line 447
    .line 448
    const/4 v9, 0x4

    .line 449
    if-ne v8, v9, :cond_8

    .line 450
    .line 451
    const/4 v12, 0x1

    .line 452
    goto :goto_8

    .line 453
    :cond_8
    move v12, v3

    .line 454
    :goto_8
    or-int/2addr v6, v12

    .line 455
    and-int/lit16 v0, v0, 0x1c00

    .line 456
    .line 457
    const/16 v8, 0x800

    .line 458
    .line 459
    if-ne v0, v8, :cond_9

    .line 460
    .line 461
    const/4 v12, 0x1

    .line 462
    goto :goto_9

    .line 463
    :cond_9
    move v12, v3

    .line 464
    :goto_9
    or-int v0, v6, v12

    .line 465
    .line 466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-nez v0, :cond_a

    .line 471
    .line 472
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 473
    .line 474
    if-ne v6, v0, :cond_b

    .line 475
    .line 476
    :cond_a
    new-instance v6, Lbqd1;

    .line 477
    .line 478
    invoke-direct {v6, v5, v2, v1, v4}, Lbqd1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_b
    move-object/from16 v18, v6

    .line 485
    .line 486
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    const/16 v19, 0x1c

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 500
    .line 501
    const/16 v6, 0x30

    .line 502
    .line 503
    move-object/from16 v8, v42

    .line 504
    .line 505
    invoke-static {v8, v5, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    ushr-long v12, v8, v30

    .line 514
    .line 515
    xor-long/2addr v8, v12

    .line 516
    long-to-int v6, v8

    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    if-eqz v9, :cond_d

    .line 530
    .line 531
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_c

    .line 539
    .line 540
    move-object/from16 v9, v43

    .line 541
    .line 542
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    :goto_a
    move-object/from16 v9, v41

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :goto_b
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v5, v44

    .line 556
    .line 557
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v5, v45

    .line 561
    .line 562
    move-object/from16 v8, v46

    .line 563
    .line 564
    invoke-static {v6, v10, v5, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v5, v47

    .line 568
    .line 569
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    sget v0, Lxdx0;->change_mode:I

    .line 573
    .line 574
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    sget v0, Ln4x0;->redditsans_regular:I

    .line 579
    .line 580
    const/16 v6, 0xe

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    invoke-static {v0, v8, v6}, Lc310;->a(ILh410;I)Lizz0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/4 v6, 0x1

    .line 588
    new-array v6, v6, [La110;

    .line 589
    .line 590
    aput-object v0, v6, v3

    .line 591
    .line 592
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    move v0, v7

    .line 597
    invoke-static {v10, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    const/16 v3, 0xb

    .line 602
    .line 603
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v13

    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    const v28, 0x3ff6a

    .line 610
    .line 611
    .line 612
    const/4 v6, 0x0

    .line 613
    move-object/from16 v26, v11

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    move-object/from16 v25, v10

    .line 617
    .line 618
    move-wide v9, v13

    .line 619
    const-wide/16 v13, 0x0

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    const-wide/16 v17, 0x0

    .line 625
    .line 626
    const/16 v19, 0x0

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    move-object/from16 v48, v26

    .line 639
    .line 640
    const/16 v26, 0x6000

    .line 641
    .line 642
    move-object/from16 v3, v48

    .line 643
    .line 644
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v10, v25

    .line 648
    .line 649
    sget v5, Lm3x0;->keyboard_arrow_right:I

    .line 650
    .line 651
    const/4 v6, 0x6

    .line 652
    invoke-static {v5, v10, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    sget-object v6, Lzx81;->a:Lzx81;

    .line 657
    .line 658
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const/16 v13, 0x12

    .line 663
    .line 664
    int-to-float v7, v13

    .line 665
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-static {v10, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v8

    .line 673
    const/16 v11, 0x180

    .line 674
    .line 675
    const/4 v12, 0x0

    .line 676
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 680
    .line 681
    .line 682
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 687
    .line 688
    .line 689
    const/16 v29, 0x0

    .line 690
    .line 691
    throw v29

    .line 692
    :cond_e
    const v0, -0x6f4a0b40

    .line 693
    .line 694
    .line 695
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 699
    .line 700
    .line 701
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_f
    const v0, -0x6f49e480

    .line 706
    .line 707
    .line 708
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 715
    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    const/16 v29, 0x0

    .line 722
    .line 723
    throw v29

    .line 724
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 725
    .line 726
    .line 727
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    if-eqz v6, :cond_12

    .line 732
    .line 733
    new-instance v0, Lcqd1;

    .line 734
    .line 735
    move-object/from16 v3, p2

    .line 736
    .line 737
    move/from16 v5, p5

    .line 738
    .line 739
    invoke-direct/range {v0 .. v5}, Lcqd1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lkotlin/jvm/functions/Function2;I)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 743
    .line 744
    :cond_12
    return-void
.end method

.method public static final m(Lcom/penpencil/ts/domain/model/Label1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/ts/domain/model/Label1;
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
            "Lcom/penpencil/ts/domain/model/Label1;",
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
    const-string v3, "label1"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "whyChooseUsItemClicked"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x7bf49ad7

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    move v4, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_8

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Label1;->getImageId()Lcom/penpencil/ts/domain/model/ImageId;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/ImageId;->getImageUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    :cond_3
    sget v4, Lm3x0;->default_qbank:I

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_4
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v15, Lq4p$a;->e:Lq4p$a$d;

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 101
    .line 102
    new-instance v12, Lcom/skydoves/landscapist/ImageOptions;

    .line 103
    .line 104
    const/16 v18, 0x1a

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    invoke-direct/range {v12 .. v19}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    const/16 v6, 0xc

    .line 117
    .line 118
    int-to-float v6, v6

    .line 119
    const/16 v18, 0xb

    .line 120
    .line 121
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    move/from16 v16, v6

    .line 126
    .line 127
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v9, 0xe6

    .line 132
    .line 133
    int-to-float v9, v9

    .line 134
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v9, 0x6

    .line 139
    int-to-float v9, v9

    .line 140
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    and-int/lit8 v3, v3, 0x70

    .line 149
    .line 150
    if-ne v3, v5, :cond_5

    .line 151
    .line 152
    move v7, v8

    .line 153
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v3, v5, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v3, Lrqd1;

    .line 164
    .line 165
    invoke-direct {v3, v1}, Lrqd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    move-object/from16 v17, v3

    .line 172
    .line 173
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    const/16 v18, 0xf

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/4 v13, 0x0

    .line 186
    const/16 v14, 0xfbc

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    move-object v7, v12

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    new-instance v4, Lsqd1;

    .line 208
    .line 209
    invoke-direct {v4, v0, v1, v2}, Lsqd1;-><init>(Lcom/penpencil/ts/domain/model/Label1;Lkotlin/jvm/functions/Function0;I)V

    .line 210
    .line 211
    .line 212
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_9
    return-void
.end method
