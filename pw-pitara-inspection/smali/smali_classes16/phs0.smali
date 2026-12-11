.class public final Lphs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v4, 0x7d1f670d

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v14, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_f

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v5, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lhqv0;

    .line 79
    .line 80
    invoke-static {v7, v15, v1}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    and-int/lit16 v4, v4, 0x380

    .line 85
    .line 86
    if-ne v4, v6, :cond_4

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v7, 0x0

    .line 91
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    if-ne v10, v11, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v10, Lnhs0;

    .line 102
    .line 103
    invoke-direct {v10, v2}, Lnhs0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    move-object/from16 v20, v10

    .line 110
    .line 111
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/16 v21, 0xf

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lhqv0;

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    sget-object v12, Llx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lfx6;

    .line 145
    .line 146
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    sget v9, Ls4w0;->$stable:I

    .line 151
    .line 152
    invoke-virtual {v13, v15, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lhqv0;

    .line 161
    .line 162
    invoke-static {v13, v15}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v7, v10, v8, v9, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lfx6;

    .line 175
    .line 176
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget v9, Lewv0;->$stable:I

    .line 181
    .line 182
    invoke-virtual {v8, v15, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    sget-object v10, Llly0;->a:Llly0$a;

    .line 187
    .line 188
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lhqv0;

    .line 197
    .line 198
    invoke-static {v8, v15, v7}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 208
    .line 209
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 210
    .line 211
    const/16 v10, 0x30

    .line 212
    .line 213
    invoke-static {v9, v8, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    ushr-long v19, v17, v14

    .line 222
    .line 223
    move-object v9, v11

    .line 224
    xor-long v10, v17, v19

    .line 225
    .line 226
    long-to-int v10, v10

    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget-object v17, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move/from16 v17, v14

    .line 241
    .line 242
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    if-eqz v18, :cond_e

    .line 251
    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    if-eqz v18, :cond_7

    .line 260
    .line 261
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    move-object/from16 v18, v9

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 272
    .line 273
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 277
    .line 278
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v20, v8

    .line 296
    .line 297
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v15, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getImageUrl()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v21

    .line 310
    check-cast v21, Lhqv0;

    .line 311
    .line 312
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    move-object/from16 v22, v8

    .line 320
    .line 321
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 322
    .line 323
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v23

    .line 331
    move-object/from16 v6, v23

    .line 332
    .line 333
    check-cast v6, Lhqv0;

    .line 334
    .line 335
    invoke-static {v6, v15, v13}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    check-cast v13, Lfx6;

    .line 344
    .line 345
    invoke-interface {v13}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    move-object/from16 v23, v7

    .line 350
    .line 351
    sget v7, Lv1w0;->$stable:I

    .line 352
    .line 353
    move-object/from16 v25, v8

    .line 354
    .line 355
    invoke-virtual {v13, v15, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Lhqv0;

    .line 364
    .line 365
    invoke-static {v13, v15, v6, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    sget-object v7, Ldbw;->a:Lkotlin/Lazy;

    .line 370
    .line 371
    sget-object v7, Lfuz0;->a:Lfuz0;

    .line 372
    .line 373
    const-string v8, "<this>"

    .line 374
    .line 375
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v7, Ldbw;->a0:Lkotlin/Lazy;

    .line 379
    .line 380
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Lddw;

    .line 385
    .line 386
    const/16 v8, 0x100

    .line 387
    .line 388
    if-ne v4, v8, :cond_8

    .line 389
    .line 390
    const/4 v4, 0x1

    .line 391
    goto :goto_7

    .line 392
    :cond_8
    const/4 v4, 0x0

    .line 393
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v4, :cond_a

    .line 398
    .line 399
    move-object/from16 v4, v18

    .line 400
    .line 401
    if-ne v8, v4, :cond_9

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_9
    const/4 v4, 0x1

    .line 405
    goto :goto_9

    .line 406
    :cond_a
    :goto_8
    new-instance v8, Lr98;

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    invoke-direct {v8, v2, v4}, Lr98;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    move-object v13, v12

    .line 418
    const/4 v12, 0x0

    .line 419
    move-object/from16 v16, v13

    .line 420
    .line 421
    const/16 v13, 0x18

    .line 422
    .line 423
    move-object/from16 v18, v10

    .line 424
    .line 425
    move-object v10, v8

    .line 426
    const/4 v8, 0x0

    .line 427
    move-object/from16 v24, v9

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    move-object v4, v5

    .line 431
    move-object/from16 v3, v18

    .line 432
    .line 433
    move-object/from16 v1, v20

    .line 434
    .line 435
    move-object/from16 v5, v23

    .line 436
    .line 437
    move-object/from16 v0, v24

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    move-object/from16 v18, v11

    .line 441
    .line 442
    move-object v11, v15

    .line 443
    move-object/from16 v15, v25

    .line 444
    .line 445
    invoke-static/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lhqv0;

    .line 453
    .line 454
    invoke-static {v5, v11, v11, v2}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 458
    .line 459
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 460
    .line 461
    const/16 v13, 0x30

    .line 462
    .line 463
    invoke-static {v6, v5, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    ushr-long v8, v6, v17

    .line 472
    .line 473
    xor-long/2addr v6, v8

    .line 474
    long-to-int v6, v6

    .line 475
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    if-eqz v9, :cond_d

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
    move-result v9

    .line 496
    if-eqz v9, :cond_b

    .line 497
    .line 498
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    :goto_a
    invoke-static {v11, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v11, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v18

    .line 512
    .line 513
    invoke-static {v6, v11, v0, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v0, v22

    .line 517
    .line 518
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getCity()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    sget-object v0, Lb67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lx57;

    .line 532
    .line 533
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    move-object/from16 v13, v16

    .line 538
    .line 539
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lfx6;

    .line 544
    .line 545
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    sget v3, Le7w0;->$stable:I

    .line 550
    .line 551
    invoke-virtual {v1, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    new-instance v10, Leke1;

    .line 556
    .line 557
    const/4 v1, 0x5

    .line 558
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 559
    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x1e1

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    move-object v15, v11

    .line 567
    const/4 v11, 0x0

    .line 568
    const/4 v12, 0x0

    .line 569
    move-object v14, v13

    .line 570
    const/4 v13, 0x0

    .line 571
    move-object/from16 v18, v14

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    move-object/from16 v1, v18

    .line 575
    .line 576
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lhqv0;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v4, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getVpCenters()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getVpCenters()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const/4 v5, 0x1

    .line 612
    if-ne v4, v5, :cond_c

    .line 613
    .line 614
    const-string v4, ""

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_c
    const-string v4, "s"

    .line 618
    .line 619
    :goto_b
    const-string v5, " centre"

    .line 620
    .line 621
    invoke-static {v2, v5, v4}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lx57;

    .line 630
    .line 631
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lfx6;

    .line 640
    .line 641
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    new-instance v10, Leke1;

    .line 650
    .line 651
    const/4 v0, 0x5

    .line 652
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 653
    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    const/16 v17, 0x1e1

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    throw v19

    .line 678
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 679
    .line 680
    .line 681
    throw v19

    .line 682
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 683
    .line 684
    .line 685
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-eqz v0, :cond_10

    .line 690
    .line 691
    new-instance v1, Lohs0;

    .line 692
    .line 693
    move-object/from16 v2, p0

    .line 694
    .line 695
    move-object/from16 v3, p1

    .line 696
    .line 697
    move-object/from16 v4, p2

    .line 698
    .line 699
    move/from16 v5, p4

    .line 700
    .line 701
    invoke-direct {v1, v2, v3, v4, v5}, Lohs0;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 702
    .line 703
    .line 704
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    :cond_10
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;Lkotlin/jvm/functions/Function1;ZZLwr10;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "onViewAllClick"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCitySelected"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x46630e29

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int v6, p7, v6

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    move v9, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v6, v9

    .line 54
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v9, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v9

    .line 66
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    const/16 v9, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v9, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v9

    .line 78
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v9, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    const/high16 v9, 0x30000

    .line 91
    .line 92
    or-int v19, v6, v9

    .line 93
    .line 94
    const v6, 0x12493

    .line 95
    .line 96
    .line 97
    and-int v6, v19, v6

    .line 98
    .line 99
    const v9, 0x12492

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    if-eq v6, v9, :cond_5

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v6, v13

    .line 108
    :goto_5
    and-int/lit8 v9, v19, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_20

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    sget-object v6, Llx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lfx6;

    .line 125
    .line 126
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget v14, Lewv0;->$stable:I

    .line 131
    .line 132
    invoke-virtual {v9, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    sget-object v9, Llly0;->a:Llly0$a;

    .line 137
    .line 138
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    invoke-static {v11, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v0}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    sget-object v15, Llqv0;->a:Lu761;

    .line 153
    .line 154
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    move-object/from16 v7, v16

    .line 159
    .line 160
    check-cast v7, Lhqv0;

    .line 161
    .line 162
    invoke-static {v7, v0, v9, v14}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 167
    .line 168
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 174
    .line 175
    invoke-static {v9, v14, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    ushr-long v22, v20, v10

    .line 184
    .line 185
    move-object/from16 p5, v11

    .line 186
    .line 187
    xor-long v10, v20, v22

    .line 188
    .line 189
    long-to-int v10, v10

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v18, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    if-eqz v20, :cond_1f

    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v20

    .line 220
    if-eqz v20, :cond_6

    .line 221
    .line 222
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    :goto_6
    move-object/from16 v20, v12

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v21, v11

    .line 257
    .line 258
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v7, Llx81;->a:Lkotlin/Lazy;

    .line 264
    .line 265
    sget-object v7, Lpvz0;->a:Lpvz0;

    .line 266
    .line 267
    move-object/from16 v22, v11

    .line 268
    .line 269
    const-string v11, "<this>"

    .line 270
    .line 271
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v23, Llx81;->k:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    move-object/from16 v8, v23

    .line 281
    .line 282
    check-cast v8, Ldz81;

    .line 283
    .line 284
    invoke-static {v8, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v13, Lb67;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Lx57;

    .line 295
    .line 296
    invoke-interface {v13, v0}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lfx6;

    .line 305
    .line 306
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    sget v1, Le7w0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v6, v0, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v27

    .line 316
    const-string v1, "PopularCityComponent_PopularCityComponent_PWCText_1"

    .line 317
    .line 318
    const/16 v6, 0x36

    .line 319
    .line 320
    move-object/from16 v3, p5

    .line 321
    .line 322
    invoke-static {v6, v0, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/16 v25, 0x2

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v29, 0x1

    .line 331
    .line 332
    const/16 v18, 0x1f0

    .line 333
    .line 334
    move-object/from16 v30, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v31, v12

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v32, v10

    .line 341
    .line 342
    move-object v10, v13

    .line 343
    const/4 v13, 0x0

    .line 344
    move-object/from16 v33, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    move-object/from16 v34, v15

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v16, v0

    .line 351
    .line 352
    move-object v6, v1

    .line 353
    move-object/from16 v39, v7

    .line 354
    .line 355
    move-object v7, v8

    .line 356
    move-object v2, v9

    .line 357
    move-object/from16 v0, v20

    .line 358
    .line 359
    move-object/from16 v37, v22

    .line 360
    .line 361
    move-wide/from16 v8, v27

    .line 362
    .line 363
    move-object/from16 v38, v30

    .line 364
    .line 365
    move-object/from16 v4, v31

    .line 366
    .line 367
    move-object/from16 v36, v32

    .line 368
    .line 369
    move-object/from16 v1, v34

    .line 370
    .line 371
    const/4 v5, 0x4

    .line 372
    move-object/from16 v20, v3

    .line 373
    .line 374
    move-object/from16 v27, v21

    .line 375
    .line 376
    move-object/from16 v3, v33

    .line 377
    .line 378
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v6, v16

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;->getData()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz p2, :cond_8

    .line 388
    .line 389
    if-eqz p3, :cond_8

    .line 390
    .line 391
    if-eqz v7, :cond_7

    .line 392
    .line 393
    check-cast v7, Ljava/lang/Iterable;

    .line 394
    .line 395
    :goto_8
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    goto :goto_9

    .line 400
    :cond_7
    move-object/from16 v5, v26

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_8
    if-eqz v7, :cond_7

    .line 404
    .line 405
    check-cast v7, Ljava/lang/Iterable;

    .line 406
    .line 407
    const/4 v5, 0x2

    .line 408
    goto :goto_8

    .line 409
    :goto_9
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lhqv0;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v22

    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    const/16 v25, 0xd

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    move-object/from16 v8, v20

    .line 435
    .line 436
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lhqv0;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/4 v9, 0x0

    .line 454
    invoke-static {v1, v3, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 459
    .line 460
    .line 461
    move-result-wide v10

    .line 462
    const/16 v3, 0x20

    .line 463
    .line 464
    ushr-long v12, v10, v3

    .line 465
    .line 466
    xor-long/2addr v10, v12

    .line 467
    long-to-int v10, v10

    .line 468
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    if-eqz v12, :cond_1e

    .line 481
    .line 482
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_9

    .line 490
    .line 491
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 496
    .line 497
    .line 498
    :goto_a
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v27

    .line 505
    .line 506
    move-object/from16 v1, v36

    .line 507
    .line 508
    invoke-static {v10, v6, v0, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v37

    .line 512
    .line 513
    invoke-static {v6, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x3f800000    # 1.0f

    .line 517
    .line 518
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 519
    .line 520
    if-nez v5, :cond_a

    .line 521
    .line 522
    const v2, -0xfc5d09d

    .line 523
    .line 524
    .line 525
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    move-object/from16 v15, p4

    .line 532
    .line 533
    goto/16 :goto_19

    .line 534
    .line 535
    :cond_a
    const v2, -0xfc5d09c

    .line 536
    .line 537
    .line 538
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_16

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Ljava/util/List;

    .line 556
    .line 557
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 558
    .line 559
    sget-object v5, Llqv0;->a:Lu761;

    .line 560
    .line 561
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lhqv0;

    .line 566
    .line 567
    invoke-static {v5, v6}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 581
    .line 582
    invoke-static {v5, v10, v6, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 587
    .line 588
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 589
    .line 590
    .line 591
    move-result-wide v10

    .line 592
    ushr-long v12, v10, v3

    .line 593
    .line 594
    xor-long/2addr v10, v12

    .line 595
    long-to-int v10, v10

    .line 596
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    sget-object v12, Lswn;->K:Lswn$a;

    .line 605
    .line 606
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 610
    .line 611
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-eqz v13, :cond_15

    .line 616
    .line 617
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    if-eqz v13, :cond_b

    .line 625
    .line 626
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 631
    .line 632
    .line 633
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 634
    .line 635
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 639
    .line 640
    invoke-static {v6, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 648
    .line 649
    invoke-static {v6, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 653
    .line 654
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 655
    .line 656
    .line 657
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 658
    .line 659
    invoke-static {v6, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    const v5, 0x25edafed

    .line 663
    .line 664
    .line 665
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    move-object v5, v4

    .line 669
    check-cast v5, Ljava/lang/Iterable;

    .line 670
    .line 671
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 680
    .line 681
    .line 682
    const-string v11, "invalid weight; must be greater than zero"

    .line 683
    .line 684
    const-wide/16 v12, 0x0

    .line 685
    .line 686
    if-eqz v7, :cond_11

    .line 687
    .line 688
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 693
    .line 694
    float-to-double v14, v0

    .line 695
    cmpl-double v12, v14, v12

    .line 696
    .line 697
    if-lez v12, :cond_c

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_c
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :goto_e
    new-instance v11, Lwnb0;

    .line 704
    .line 705
    cmpl-float v12, v0, v10

    .line 706
    .line 707
    if-lez v12, :cond_d

    .line 708
    .line 709
    :goto_f
    const/4 v12, 0x1

    .line 710
    goto :goto_10

    .line 711
    :cond_d
    move v10, v0

    .line 712
    goto :goto_f

    .line 713
    :goto_10
    invoke-direct {v11, v10, v12}, Lwnb0;-><init>(FZ)V

    .line 714
    .line 715
    .line 716
    const v10, 0xe000

    .line 717
    .line 718
    .line 719
    and-int v10, v19, v10

    .line 720
    .line 721
    const/16 v14, 0x4000

    .line 722
    .line 723
    if-ne v10, v14, :cond_e

    .line 724
    .line 725
    const/4 v12, 0x1

    .line 726
    goto :goto_11

    .line 727
    :cond_e
    move v12, v9

    .line 728
    :goto_11
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    or-int/2addr v10, v12

    .line 733
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    if-nez v10, :cond_10

    .line 738
    .line 739
    if-ne v12, v1, :cond_f

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_f
    move-object/from16 v15, p4

    .line 743
    .line 744
    const/4 v10, 0x1

    .line 745
    goto :goto_13

    .line 746
    :cond_10
    :goto_12
    new-instance v12, La6g;

    .line 747
    .line 748
    move-object/from16 v15, p4

    .line 749
    .line 750
    const/4 v10, 0x1

    .line 751
    invoke-direct {v12, v10, v15, v7}, La6g;-><init>(ILur10;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    invoke-static {v7, v11, v12, v6, v9}, Lphs0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_11
    move-object/from16 v15, p4

    .line 764
    .line 765
    const/4 v7, 0x1

    .line 766
    const/16 v14, 0x4000

    .line 767
    .line 768
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-ne v4, v7, :cond_14

    .line 776
    .line 777
    const v4, 0x25ede317

    .line 778
    .line 779
    .line 780
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 781
    .line 782
    .line 783
    float-to-double v4, v0

    .line 784
    cmpl-double v4, v4, v12

    .line 785
    .line 786
    if-lez v4, :cond_12

    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_12
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :goto_14
    new-instance v4, Lwnb0;

    .line 793
    .line 794
    cmpl-float v5, v0, v10

    .line 795
    .line 796
    if-lez v5, :cond_13

    .line 797
    .line 798
    :goto_15
    const/4 v12, 0x1

    .line 799
    goto :goto_16

    .line 800
    :cond_13
    move v10, v0

    .line 801
    goto :goto_15

    .line 802
    :goto_16
    invoke-direct {v4, v10, v12}, Lwnb0;-><init>(FZ)V

    .line 803
    .line 804
    .line 805
    invoke-static {v6, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 806
    .line 807
    .line 808
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 809
    .line 810
    .line 811
    goto :goto_18

    .line 812
    :cond_14
    const v4, -0x6830f18f

    .line 813
    .line 814
    .line 815
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 816
    .line 817
    .line 818
    goto :goto_17

    .line 819
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_b

    .line 823
    .line 824
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 825
    .line 826
    .line 827
    throw v26

    .line 828
    :cond_16
    move-object/from16 v15, p4

    .line 829
    .line 830
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 834
    .line 835
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    sget-object v2, Llqv0;->a:Lu761;

    .line 839
    .line 840
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Lhqv0;

    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    invoke-static {v4, v6, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;->showViewAllCentre()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    const/4 v12, 0x1

    .line 861
    if-ne v4, v12, :cond_1d

    .line 862
    .line 863
    const v4, 0x731d6cdd

    .line 864
    .line 865
    .line 866
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 867
    .line 868
    .line 869
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 879
    .line 880
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 885
    .line 886
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 887
    .line 888
    .line 889
    move-result-wide v10

    .line 890
    ushr-long v13, v10, v3

    .line 891
    .line 892
    xor-long/2addr v10, v13

    .line 893
    long-to-int v7, v10

    .line 894
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    sget-object v11, Lswn;->K:Lswn$a;

    .line 903
    .line 904
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 908
    .line 909
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 910
    .line 911
    .line 912
    move-result-object v13

    .line 913
    if-eqz v13, :cond_1c

    .line 914
    .line 915
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    if-eqz v13, :cond_17

    .line 923
    .line 924
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 929
    .line 930
    .line 931
    :goto_1a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 932
    .line 933
    invoke-static {v6, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 937
    .line 938
    invoke-static {v6, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 946
    .line 947
    invoke-static {v6, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 951
    .line 952
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 953
    .line 954
    .line 955
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 956
    .line 957
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    if-eqz p2, :cond_18

    .line 961
    .line 962
    const v0, 0x14ea9387

    .line 963
    .line 964
    .line 965
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Lhqv0;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v6}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Lhqv0;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    add-float/2addr v2, v0

    .line 995
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1000
    .line 1001
    .line 1002
    :goto_1b
    move-object/from16 v2, v38

    .line 1003
    .line 1004
    move-object/from16 v4, v39

    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_18
    const v2, 0x14eaa59b

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    const-string v2, "PopularCityComponent_PopularCityComponent_PWCButton_1"

    .line 1018
    .line 1019
    const/16 v4, 0x36

    .line 1020
    .line 1021
    invoke-static {v4, v6, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :goto_1c
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v2, Llx81;->Q0:Lkotlin/Lazy;

    .line 1033
    .line 1034
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Ldz81;

    .line 1039
    .line 1040
    invoke-static {v2, v6, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v17

    .line 1044
    sget-object v7, Lgkc;->b:Lgkc;

    .line 1045
    .line 1046
    move-object/from16 v20, v8

    .line 1047
    .line 1048
    sget-object v8, Lxjc;->b:Lxjc;

    .line 1049
    .line 1050
    sget-object v2, Llx6;->a:Lzmw;

    .line 1051
    .line 1052
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    check-cast v4, Lfx6;

    .line 1057
    .line 1058
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    sget v5, Lewv0;->$stable:I

    .line 1063
    .line 1064
    invoke-virtual {v4, v6, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v4

    .line 1068
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Lfx6;

    .line 1073
    .line 1074
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    sget v10, Lv1w0;->$stable:I

    .line 1079
    .line 1080
    invoke-virtual {v2, v6, v10}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v10

    .line 1084
    and-int/lit8 v2, v19, 0x70

    .line 1085
    .line 1086
    if-ne v2, v3, :cond_19

    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_19
    move v12, v9

    .line 1090
    :goto_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    if-nez v12, :cond_1b

    .line 1095
    .line 1096
    if-ne v2, v1, :cond_1a

    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_1a
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    goto :goto_1f

    .line 1102
    :cond_1b
    :goto_1e
    new-instance v2, Llhs0;

    .line 1103
    .line 1104
    move-object/from16 v1, p1

    .line 1105
    .line 1106
    invoke-direct {v2, v1}, Llhs0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1113
    .line 1114
    new-instance v13, Litj;

    .line 1115
    .line 1116
    invoke-direct {v13, v4, v5}, Litj;-><init>(J)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v3, Litj;

    .line 1120
    .line 1121
    invoke-direct {v3, v10, v11}, Litj;-><init>(J)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v34, 0x0

    .line 1125
    .line 1126
    const v35, 0x1ffb768

    .line 1127
    .line 1128
    .line 1129
    const/4 v9, 0x0

    .line 1130
    const/4 v11, 0x0

    .line 1131
    const/4 v12, 0x0

    .line 1132
    const/4 v14, 0x0

    .line 1133
    const/4 v15, 0x0

    .line 1134
    const/16 v16, 0x0

    .line 1135
    .line 1136
    const/16 v18, 0x0

    .line 1137
    .line 1138
    const/16 v19, 0x0

    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x0

    .line 1147
    .line 1148
    const/16 v25, 0x0

    .line 1149
    .line 1150
    const/16 v26, 0x0

    .line 1151
    .line 1152
    const/16 v27, 0x0

    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    const/16 v29, 0x0

    .line 1157
    .line 1158
    const/16 v30, 0x0

    .line 1159
    .line 1160
    const/16 v32, 0x1b0

    .line 1161
    .line 1162
    const/16 v33, 0x0

    .line 1163
    .line 1164
    move-object/from16 v10, v20

    .line 1165
    .line 1166
    move-object/from16 v20, v3

    .line 1167
    .line 1168
    move-object v3, v10

    .line 1169
    move-object v10, v2

    .line 1170
    move-object/from16 v31, v6

    .line 1171
    .line 1172
    move-object v6, v0

    .line 1173
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v6, v31

    .line 1177
    .line 1178
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_20

    .line 1185
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1186
    .line 1187
    .line 1188
    throw v26

    .line 1189
    :cond_1d
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    move-object v3, v8

    .line 1192
    const v0, 0x732a9f61

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1199
    .line 1200
    .line 1201
    :goto_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1205
    .line 1206
    goto :goto_21

    .line 1207
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1208
    .line 1209
    .line 1210
    throw v26

    .line 1211
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1212
    .line 1213
    .line 1214
    throw v26

    .line 1215
    :cond_20
    move-object v6, v0

    .line 1216
    move-object v1, v2

    .line 1217
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v3, p5

    .line 1221
    .line 1222
    :goto_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    if-eqz v8, :cond_21

    .line 1227
    .line 1228
    new-instance v0, Lmhs0;

    .line 1229
    .line 1230
    move/from16 v4, p3

    .line 1231
    .line 1232
    move-object/from16 v5, p4

    .line 1233
    .line 1234
    move/from16 v7, p7

    .line 1235
    .line 1236
    move-object v2, v1

    .line 1237
    move-object v6, v3

    .line 1238
    move-object/from16 v1, p0

    .line 1239
    .line 1240
    move/from16 v3, p2

    .line 1241
    .line 1242
    invoke-direct/range {v0 .. v7}, Lmhs0;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;Lkotlin/jvm/functions/Function1;ZZLwr10;Landroidx/compose/ui/Modifier;I)V

    .line 1243
    .line 1244
    .line 1245
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1246
    .line 1247
    :cond_21
    return-void
.end method
