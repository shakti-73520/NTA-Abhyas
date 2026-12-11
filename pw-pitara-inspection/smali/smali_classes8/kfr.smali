.class public final Lkfr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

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
    const v4, -0x35b87ecc    # -3268685.0f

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
    move-result-object v10

    .line 18
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x93

    .line 55
    .line 56
    const/16 v9, 0x92

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eq v6, v9, :cond_3

    .line 61
    .line 62
    move v6, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v11

    .line 65
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 66
    .line 67
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_c

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget v6, Ldzw0;->color_1B2124:I

    .line 76
    .line 77
    invoke-static {v10, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    sget v6, Ldzw0;->color_3D3D3D:I

    .line 82
    .line 83
    invoke-static {v10, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    sget v6, Ldzw0;->color_3CCB7F:I

    .line 88
    .line 89
    invoke-static {v10, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    const/16 v6, 0x32

    .line 94
    .line 95
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    invoke-static {v13, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move/from16 v20, v6

    .line 106
    .line 107
    sget-object v6, Llly0;->a:Llly0$a;

    .line 108
    .line 109
    invoke-static {v9, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    int-to-float v9, v12

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    move-wide/from16 v14, v18

    .line 117
    .line 118
    :goto_4
    const/16 v16, 0x20

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    move-wide/from16 v14, v16

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v6, v9, v14, v15, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    and-int/lit16 v14, v4, 0x380

    .line 133
    .line 134
    if-ne v14, v8, :cond_5

    .line 135
    .line 136
    move v6, v12

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    move v6, v11

    .line 139
    :goto_6
    and-int/lit8 v7, v4, 0xe

    .line 140
    .line 141
    if-ne v7, v5, :cond_6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_6
    move v12, v11

    .line 145
    :goto_7
    or-int/2addr v6, v12

    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v7, v6, :cond_8

    .line 155
    .line 156
    :cond_7
    new-instance v7, Lifr;

    .line 157
    .line 158
    invoke-direct {v7, v2, v0}, Lifr;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    move-object/from16 v21, v7

    .line 165
    .line 166
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    const/16 v22, 0xf

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    int-to-float v5, v5

    .line 181
    invoke-static {v6, v5, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v7, "DataSaverToggle_DataSaverToggle_Row_1"

    .line 186
    .line 187
    const/16 v8, 0x30

    .line 188
    .line 189
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 199
    .line 200
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v8, 0x36

    .line 205
    .line 206
    invoke-static {v5, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    ushr-long v15, v7, v16

    .line 215
    .line 216
    xor-long/2addr v7, v15

    .line 217
    long-to-int v7, v7

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v9, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-eqz v12, :cond_b

    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_9

    .line 247
    .line 248
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 256
    .line 257
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 261
    .line 262
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-static {v10, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 275
    .line 276
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 280
    .line 281
    invoke-static {v10, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget v5, Lc2x0;->data_saver_white:I

    .line 285
    .line 286
    invoke-static {v5, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/16 v6, 0x18

    .line 291
    .line 292
    int-to-float v6, v6

    .line 293
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    sget-wide v8, Litj;->l:J

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    const/16 v11, 0xdb8

    .line 302
    .line 303
    invoke-static/range {v5 .. v12}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    const v5, 0x6236042

    .line 309
    .line 310
    .line 311
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget v5, Lfcx0;->save_data:I

    .line 315
    .line 316
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v22, Lp210;->a:Le310;

    .line 321
    .line 322
    sget-wide v18, Lvvv0;->c:J

    .line 323
    .line 324
    new-instance v15, La1f1;

    .line 325
    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    const v35, 0xffffdd

    .line 329
    .line 330
    .line 331
    const-wide/16 v16, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const-wide/16 v23, 0x0

    .line 338
    .line 339
    const-wide/16 v25, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    const-wide/16 v32, 0x0

    .line 352
    .line 353
    invoke-direct/range {v15 .. v35}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 354
    .line 355
    .line 356
    sget v6, Ldzw0;->white:I

    .line 357
    .line 358
    invoke-static {v10, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const v28, 0xfffa

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    move-object/from16 v25, v10

    .line 369
    .line 370
    const-wide/16 v9, 0x0

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    move-object/from16 v20, v13

    .line 375
    .line 376
    move/from16 v16, v14

    .line 377
    .line 378
    const-wide/16 v13, 0x0

    .line 379
    .line 380
    move-object/from16 v24, v15

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    move/from16 v17, v16

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move/from16 v19, v17

    .line 388
    .line 389
    const-wide/16 v17, 0x0

    .line 390
    .line 391
    move/from16 v21, v19

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    move-object/from16 v22, v20

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move/from16 v23, v21

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    move-object/from16 v26, v22

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    move/from16 v29, v23

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    move-object/from16 v30, v26

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move/from16 p3, v4

    .line 416
    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-static/range {v5 .. v28}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v10, v25

    .line 422
    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_a
    move/from16 p3, v4

    .line 428
    .line 429
    move-object/from16 v30, v13

    .line 430
    .line 431
    move/from16 v29, v14

    .line 432
    .line 433
    const/4 v4, 0x2

    .line 434
    const v5, 0x627fc32

    .line 435
    .line 436
    .line 437
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    :goto_9
    int-to-float v4, v4

    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0xb

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move/from16 v23, v4

    .line 453
    .line 454
    move-object/from16 v20, v30

    .line 455
    .line 456
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    shl-int/lit8 v5, p3, 0x3

    .line 461
    .line 462
    and-int/lit8 v5, v5, 0x70

    .line 463
    .line 464
    or-int/lit16 v5, v5, 0xc06

    .line 465
    .line 466
    or-int v5, v5, v29

    .line 467
    .line 468
    invoke-static {v5, v10, v4, v2, v0}, Lz4w0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    throw v0

    .line 480
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 481
    .line 482
    .line 483
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-eqz v4, :cond_d

    .line 488
    .line 489
    new-instance v5, Ljfr;

    .line 490
    .line 491
    invoke-direct {v5, v0, v1, v2, v3}, Ljfr;-><init>(ZZLkotlin/jvm/functions/Function1;I)V

    .line 492
    .line 493
    .line 494
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_d
    return-void
.end method
