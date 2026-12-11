.class public final Laqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x5a35861c

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    and-int/lit8 v2, p2, 0x8

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v3

    .line 35
    :goto_1
    or-int v2, p2, v2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v2, p2

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v4, v3, :cond_3

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v4, v6

    .line 49
    :goto_3
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_12

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 66
    .line 67
    invoke-static {v6, v14, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Lmhn0;->a:Lmhn0;

    .line 72
    .line 73
    const/16 v9, 0x38

    .line 74
    .line 75
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    invoke-static {v15, v7, v8, v5, v9}, Llv21;->b(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;ZI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/high16 v8, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v14, v7}, Lbzg1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v9, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Liqv0;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-static {v10, v14, v7, v11, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v7, "L2EInfoScreen6_L2EInfoScreen6_Column_1"

    .line 105
    .line 106
    const/16 v10, 0x30

    .line 107
    .line 108
    invoke-static {v10, v14, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v7, 0x36

    .line 113
    .line 114
    invoke-static {v4, v2, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    const/16 v21, 0x20

    .line 123
    .line 124
    ushr-long v16, v12, v21

    .line 125
    .line 126
    xor-long v12, v12, v16

    .line 127
    .line 128
    long-to-int v7, v12

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v13, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    if-eqz v16, :cond_4

    .line 149
    .line 150
    move/from16 v16, v5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move/from16 v16, v6

    .line 154
    .line 155
    :goto_4
    const/16 v22, 0x0

    .line 156
    .line 157
    if-eqz v16, :cond_11

    .line 158
    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_5

    .line 167
    .line 168
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v14, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v14, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v23, v8

    .line 200
    .line 201
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget v3, Lbdx0;->how_earn_xp_test:I

    .line 207
    .line 208
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v24, v8

    .line 213
    .line 214
    sget-object v8, Lc67;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    check-cast v16, Ly57;

    .line 221
    .line 222
    invoke-interface/range {v16 .. v16}, Ly57;->Q()La1f1;

    .line 223
    .line 224
    .line 225
    move-result-object v25

    .line 226
    move-object/from16 v26, v8

    .line 227
    .line 228
    sget-object v8, Lmx6;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    check-cast v16, Lgx6;

    .line 235
    .line 236
    invoke-interface/range {v16 .. v16}, Lgx6;->getBlueColor()Lk5v0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5, v14}, Lk5v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v27

    .line 244
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Liqv0;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0xd

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object/from16 v17, v15

    .line 270
    .line 271
    const-string v15, "L2EInfoScreen6_L2EInfoScreen6_PWCText_1"

    .line 272
    .line 273
    invoke-static {v10, v14, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x3f0

    .line 279
    .line 280
    move-object/from16 v18, v8

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 v19, v9

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    move/from16 v20, v10

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    move/from16 v29, v11

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object/from16 v30, v12

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v31, v13

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    move-object/from16 v32, v4

    .line 299
    .line 300
    move v0, v6

    .line 301
    move-object/from16 v37, v7

    .line 302
    .line 303
    move-object/from16 v40, v18

    .line 304
    .line 305
    move-object/from16 v33, v19

    .line 306
    .line 307
    move-object/from16 v35, v23

    .line 308
    .line 309
    move-object/from16 v38, v24

    .line 310
    .line 311
    move-object/from16 v7, v25

    .line 312
    .line 313
    move-object/from16 v39, v26

    .line 314
    .line 315
    move-object/from16 v36, v30

    .line 316
    .line 317
    move-object/from16 v34, v31

    .line 318
    .line 319
    move-object v4, v3

    .line 320
    move-object v3, v5

    .line 321
    move-wide/from16 v5, v27

    .line 322
    .line 323
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 332
    .line 333
    sget v3, Lt2x0;->ic_l2e_5_info:I

    .line 334
    .line 335
    invoke-static {v3, v14, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v4, Lzx81;->a:Lzx81;

    .line 340
    .line 341
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move-object/from16 v13, v33

    .line 346
    .line 347
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-object/from16 v15, v17

    .line 357
    .line 358
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v19

    .line 375
    const/16 v20, 0x5

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object/from16 v17, v15

    .line 386
    .line 387
    const/high16 v15, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Liqv0;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v14}, Liqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Liqv0;

    .line 415
    .line 416
    invoke-static {v6, v14, v5}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const-string v6, "L2EInfoScreen6_L2EInfoScreen6_Image_1"

    .line 421
    .line 422
    const/16 v8, 0x30

    .line 423
    .line 424
    invoke-static {v8, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/16 v11, 0x6008

    .line 429
    .line 430
    const/16 v12, 0x68

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    move/from16 v20, v8

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    move-object v10, v14

    .line 438
    move/from16 v14, v20

    .line 439
    .line 440
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    sget v3, Lbdx0;->test_xp_earn_answer_v2:I

    .line 444
    .line 445
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v3, v39

    .line 450
    .line 451
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Ly57;

    .line 456
    .line 457
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    move-object/from16 v5, v40

    .line 462
    .line 463
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lgx6;

    .line 468
    .line 469
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Liqv0;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move/from16 v41, v15

    .line 487
    .line 488
    move-object/from16 v15, v17

    .line 489
    .line 490
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v17

    .line 494
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v19

    .line 507
    const/16 v20, 0x5

    .line 508
    .line 509
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    move-object/from16 v17, v15

    .line 514
    .line 515
    const-string v11, "L2EInfoScreen6_L2EInfoScreen6_PWCText_2"

    .line 516
    .line 517
    invoke-static {v14, v10, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    move-object/from16 v18, v5

    .line 522
    .line 523
    move-object v3, v6

    .line 524
    move-wide v5, v8

    .line 525
    new-instance v8, Leke1;

    .line 526
    .line 527
    const/4 v9, 0x3

    .line 528
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 529
    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v16, 0x3e0

    .line 533
    .line 534
    move v11, v9

    .line 535
    const/4 v9, 0x0

    .line 536
    move/from16 v20, v14

    .line 537
    .line 538
    move-object v14, v10

    .line 539
    const/4 v10, 0x0

    .line 540
    move v12, v11

    .line 541
    const/4 v11, 0x0

    .line 542
    move/from16 v19, v12

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 p1, v2

    .line 547
    .line 548
    move-object/from16 v1, v18

    .line 549
    .line 550
    move-object/from16 v0, v33

    .line 551
    .line 552
    move/from16 v2, v41

    .line 553
    .line 554
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    move-object/from16 v15, v17

    .line 567
    .line 568
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v17

    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0xd

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object v4, v15

    .line 585
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Liqv0;

    .line 594
    .line 595
    invoke-static {v5, v14, v3}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Lgx6;

    .line 604
    .line 605
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v5

    .line 613
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Liqv0;

    .line 618
    .line 619
    invoke-static {v7, v14, v3, v5, v6}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Liqv0;

    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lgx6;

    .line 641
    .line 642
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v6, v14}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v6

    .line 650
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    check-cast v8, Liqv0;

    .line 655
    .line 656
    invoke-static {v8, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-static {v3, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    const-string v5, "L2EInfoScreen6_L2EInfoScreen6_Column_2"

    .line 665
    .line 666
    const/16 v6, 0x30

    .line 667
    .line 668
    invoke-static {v6, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 673
    .line 674
    move-object/from16 v7, v32

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-static {v7, v5, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 682
    .line 683
    .line 684
    move-result-wide v10

    .line 685
    ushr-long v12, v10, v21

    .line 686
    .line 687
    xor-long/2addr v10, v12

    .line 688
    long-to-int v8, v10

    .line 689
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    if-eqz v11, :cond_6

    .line 702
    .line 703
    const/4 v11, 0x1

    .line 704
    goto :goto_6

    .line 705
    :cond_6
    const/4 v11, 0x0

    .line 706
    :goto_6
    if-eqz v11, :cond_10

    .line 707
    .line 708
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    if-eqz v11, :cond_7

    .line 716
    .line 717
    move-object/from16 v11, v34

    .line 718
    .line 719
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 720
    .line 721
    .line 722
    :goto_7
    move-object/from16 v12, v35

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_7
    move-object/from16 v11, v34

    .line 726
    .line 727
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :goto_8
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v9, p1

    .line 735
    .line 736
    invoke-static {v14, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v10, v36

    .line 740
    .line 741
    move-object/from16 v13, v37

    .line 742
    .line 743
    invoke-static {v8, v14, v10, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v8, v38

    .line 747
    .line 748
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    sget v3, Lbdx0;->live_tests:I

    .line 752
    .line 753
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    move-object/from16 v15, v26

    .line 758
    .line 759
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v16

    .line 763
    check-cast v16, Ly57;

    .line 764
    .line 765
    invoke-interface/range {v16 .. v16}, Ly57;->j()La1f1;

    .line 766
    .line 767
    .line 768
    move-result-object v16

    .line 769
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v17

    .line 773
    check-cast v17, Lgx6;

    .line 774
    .line 775
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v6, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 780
    .line 781
    .line 782
    move-result-wide v17

    .line 783
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v19

    .line 791
    check-cast v19, Lgx6;

    .line 792
    .line 793
    invoke-interface/range {v19 .. v19}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    move-object/from16 v19, v3

    .line 798
    .line 799
    invoke-virtual {v2, v14}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v24

    .line 807
    check-cast v24, Liqv0;

    .line 808
    .line 809
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    move-object/from16 v24, v4

    .line 813
    .line 814
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v25

    .line 822
    check-cast v25, Liqv0;

    .line 823
    .line 824
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    move-object/from16 v25, v5

    .line 828
    .line 829
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    const/16 v8, 0xc

    .line 834
    .line 835
    move-object/from16 v26, v9

    .line 836
    .line 837
    const/4 v9, 0x0

    .line 838
    invoke-static {v4, v5, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-static {v6, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v27

    .line 846
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Liqv0;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 856
    .line 857
    .line 858
    move-result v28

    .line 859
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Liqv0;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 869
    .line 870
    .line 871
    move-result v29

    .line 872
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Liqv0;

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 882
    .line 883
    .line 884
    move-result v31

    .line 885
    const/16 v32, 0x4

    .line 886
    .line 887
    const/16 v30, 0x0

    .line 888
    .line 889
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const-string v3, "L2EInfoScreen6_L2EInfoScreen6_PWCText_3"

    .line 894
    .line 895
    const/16 v6, 0x30

    .line 896
    .line 897
    invoke-static {v6, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    move-object/from16 v39, v15

    .line 902
    .line 903
    const/4 v15, 0x0

    .line 904
    move-object/from16 v32, v7

    .line 905
    .line 906
    move-object/from16 v7, v16

    .line 907
    .line 908
    const/16 v16, 0x3f0

    .line 909
    .line 910
    move v2, v8

    .line 911
    const/4 v8, 0x0

    .line 912
    move/from16 v29, v9

    .line 913
    .line 914
    const/4 v9, 0x0

    .line 915
    move-object/from16 v30, v10

    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    move-object/from16 v31, v11

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    move-object/from16 v35, v12

    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    const/4 v13, 0x0

    .line 925
    move-wide/from16 v5, v17

    .line 926
    .line 927
    move-object/from16 v4, v19

    .line 928
    .line 929
    move-object/from16 v2, v24

    .line 930
    .line 931
    move-object/from16 v49, v25

    .line 932
    .line 933
    move-object/from16 v44, v26

    .line 934
    .line 935
    move-object/from16 v45, v30

    .line 936
    .line 937
    move-object/from16 v42, v31

    .line 938
    .line 939
    move-object/from16 v43, v35

    .line 940
    .line 941
    move-object/from16 v46, v37

    .line 942
    .line 943
    move-object/from16 v47, v38

    .line 944
    .line 945
    move-object/from16 v48, v39

    .line 946
    .line 947
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 948
    .line 949
    .line 950
    const/high16 v15, 0x3f800000    # 1.0f

    .line 951
    .line 952
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Liqv0;

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    check-cast v5, Lgx6;

    .line 974
    .line 975
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-virtual {v5, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 980
    .line 981
    .line 982
    move-result-wide v5

    .line 983
    const/4 v8, 0x6

    .line 984
    move-object v7, v14

    .line 985
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    check-cast v3, Lgx6;

    .line 993
    .line 994
    invoke-interface {v3}, Lgx6;->getElevationColor()Lftv0;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-virtual {v3, v14}, Lftv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v3

    .line 1002
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    check-cast v5, Liqv0;

    .line 1007
    .line 1008
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, Liqv0;

    .line 1020
    .line 1021
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    const/4 v9, 0x0

    .line 1029
    const/4 v12, 0x3

    .line 1030
    invoke-static {v9, v9, v6, v5, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    sget v4, Lbdx0;->attempt:I

    .line 1039
    .line 1040
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    sget v13, Lbdx0;->for_every_correct:I

    .line 1045
    .line 1046
    invoke-static {v14, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    if-eqz p0, :cond_8

    .line 1051
    .line 1052
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    if-eqz v6, :cond_8

    .line 1057
    .line 1058
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getMOCK_TEST_FIRST_ATTEMPT()I

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    goto :goto_9

    .line 1063
    :cond_8
    const/4 v6, 0x0

    .line 1064
    :goto_9
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    check-cast v7, Lgx6;

    .line 1069
    .line 1070
    invoke-interface {v7}, Lgx6;->getRedcolor()Lc3w0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    invoke-virtual {v7, v14}, Lc3w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v7

    .line 1078
    sget v9, Lt2x0;->ic_attempt_l2e:I

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    move-object v10, v14

    .line 1082
    invoke-static/range {v3 .. v11}, Loya0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IJILandroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Liqv0;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v17

    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v20, 0xd

    .line 1104
    .line 1105
    const/16 v16, 0x0

    .line 1106
    .line 1107
    const/16 v18, 0x0

    .line 1108
    .line 1109
    move-object v15, v2

    .line 1110
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    move-object v3, v15

    .line 1115
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    check-cast v4, Liqv0;

    .line 1126
    .line 1127
    invoke-static {v4, v14, v2}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    check-cast v4, Lgx6;

    .line 1136
    .line 1137
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v4

    .line 1145
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    check-cast v6, Liqv0;

    .line 1150
    .line 1151
    invoke-static {v6, v14, v2, v4, v5}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    check-cast v4, Liqv0;

    .line 1160
    .line 1161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    check-cast v5, Lgx6;

    .line 1173
    .line 1174
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v5, v14}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v5

    .line 1182
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    check-cast v7, Liqv0;

    .line 1187
    .line 1188
    invoke-static {v7, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    invoke-static {v2, v4, v5, v6, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    const-string v4, "L2EInfoScreen6_L2EInfoScreen6_Column_3"

    .line 1197
    .line 1198
    const/16 v6, 0x30

    .line 1199
    .line 1200
    invoke-static {v6, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    move-object/from16 v7, v32

    .line 1205
    .line 1206
    move-object/from16 v4, v49

    .line 1207
    .line 1208
    const/4 v5, 0x0

    .line 1209
    invoke-static {v7, v4, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v6

    .line 1217
    ushr-long v8, v6, v21

    .line 1218
    .line 1219
    xor-long/2addr v6, v8

    .line 1220
    long-to-int v6, v6

    .line 1221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    if-eqz v8, :cond_9

    .line 1234
    .line 1235
    const/4 v8, 0x1

    .line 1236
    goto :goto_a

    .line 1237
    :cond_9
    move v8, v5

    .line 1238
    :goto_a
    if-eqz v8, :cond_f

    .line 1239
    .line 1240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    if-eqz v8, :cond_a

    .line 1248
    .line 1249
    move-object/from16 v11, v42

    .line 1250
    .line 1251
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_b
    move-object/from16 v8, v43

    .line 1255
    .line 1256
    goto :goto_c

    .line 1257
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_b

    .line 1261
    :goto_c
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v9, v44

    .line 1265
    .line 1266
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v10, v45

    .line 1270
    .line 1271
    move-object/from16 v4, v46

    .line 1272
    .line 1273
    invoke-static {v6, v14, v10, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v8, v47

    .line 1277
    .line 1278
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1279
    .line 1280
    .line 1281
    sget v2, Lbdx0;->non_live_tests:I

    .line 1282
    .line 1283
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    move-object/from16 v15, v48

    .line 1288
    .line 1289
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Ly57;

    .line 1294
    .line 1295
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lgx6;

    .line 1304
    .line 1305
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-virtual {v2, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v8

    .line 1313
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    check-cast v6, Lgx6;

    .line 1324
    .line 1325
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    invoke-virtual {v6, v14}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v10

    .line 1333
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    check-cast v6, Liqv0;

    .line 1338
    .line 1339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v15

    .line 1350
    check-cast v15, Liqv0;

    .line 1351
    .line 1352
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1356
    .line 1357
    .line 1358
    move-result v15

    .line 1359
    const/16 v5, 0xc

    .line 1360
    .line 1361
    const/4 v12, 0x0

    .line 1362
    invoke-static {v6, v15, v12, v12, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    invoke-static {v2, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v30

    .line 1370
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    check-cast v2, Liqv0;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1380
    .line 1381
    .line 1382
    move-result v31

    .line 1383
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    check-cast v2, Liqv0;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1393
    .line 1394
    .line 1395
    move-result v32

    .line 1396
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    check-cast v2, Liqv0;

    .line 1401
    .line 1402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1406
    .line 1407
    .line 1408
    move-result v34

    .line 1409
    const/16 v35, 0x4

    .line 1410
    .line 1411
    const/16 v33, 0x0

    .line 1412
    .line 1413
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    const-string v5, "L2EInfoScreen6_L2EInfoScreen6_PWCText_4"

    .line 1418
    .line 1419
    const/16 v6, 0x30

    .line 1420
    .line 1421
    invoke-static {v6, v14, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    const/4 v15, 0x0

    .line 1426
    const/16 v16, 0x3f0

    .line 1427
    .line 1428
    move-wide v5, v8

    .line 1429
    const/4 v8, 0x0

    .line 1430
    const/4 v9, 0x0

    .line 1431
    const/4 v10, 0x0

    .line 1432
    const/4 v11, 0x0

    .line 1433
    const/4 v12, 0x0

    .line 1434
    move/from16 v17, v13

    .line 1435
    .line 1436
    const/4 v13, 0x0

    .line 1437
    move-object/from16 v19, v0

    .line 1438
    .line 1439
    move-object v0, v3

    .line 1440
    const/16 v23, 0x0

    .line 1441
    .line 1442
    move-object v3, v2

    .line 1443
    move/from16 v2, v17

    .line 1444
    .line 1445
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    check-cast v3, Lgx6;

    .line 1453
    .line 1454
    invoke-interface {v3}, Lgx6;->getElevationColor()Lftv0;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v3, v14}, Lftv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v3

    .line 1462
    sget-object v5, Llly0;->a:Llly0$a;

    .line 1463
    .line 1464
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    sget v4, Lbdx0;->first_attempt:I

    .line 1469
    .line 1470
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    if-eqz p0, :cond_b

    .line 1479
    .line 1480
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    if-eqz v6, :cond_b

    .line 1485
    .line 1486
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_FIRST_ATTEMPT()I

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    goto :goto_d

    .line 1491
    :cond_b
    move/from16 v6, v23

    .line 1492
    .line 1493
    :goto_d
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v7

    .line 1497
    check-cast v7, Lgx6;

    .line 1498
    .line 1499
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    invoke-virtual {v7, v14}, Lw1w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v7

    .line 1507
    sget v9, Lt2x0;->ic_first_l2e:I

    .line 1508
    .line 1509
    const/4 v11, 0x0

    .line 1510
    move-object v10, v14

    .line 1511
    invoke-static/range {v3 .. v11}, Loya0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IJILandroidx/compose/runtime/Composer;I)V

    .line 1512
    .line 1513
    .line 1514
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1515
    .line 1516
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    move-object/from16 v13, v19

    .line 1521
    .line 1522
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    check-cast v4, Liqv0;

    .line 1527
    .line 1528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    check-cast v5, Lgx6;

    .line 1540
    .line 1541
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    invoke-virtual {v5, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v5

    .line 1549
    const/4 v8, 0x6

    .line 1550
    const/4 v9, 0x0

    .line 1551
    move-object v7, v14

    .line 1552
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    check-cast v3, Lgx6;

    .line 1560
    .line 1561
    invoke-interface {v3}, Lgx6;->getElevationColor()Lftv0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-virtual {v3, v14}, Lftv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v3

    .line 1569
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    check-cast v5, Liqv0;

    .line 1574
    .line 1575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    check-cast v6, Liqv0;

    .line 1587
    .line 1588
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1592
    .line 1593
    .line 1594
    move-result v6

    .line 1595
    const/4 v9, 0x0

    .line 1596
    const/4 v12, 0x3

    .line 1597
    invoke-static {v9, v9, v6, v5, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    sget v0, Lbdx0;->reattempts:I

    .line 1606
    .line 1607
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    if-eqz p0, :cond_c

    .line 1616
    .line 1617
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    if-eqz v0, :cond_c

    .line 1622
    .line 1623
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_RE_ATTEMPT()I

    .line 1624
    .line 1625
    .line 1626
    move-result v6

    .line 1627
    goto :goto_e

    .line 1628
    :cond_c
    move/from16 v6, v23

    .line 1629
    .line 1630
    :goto_e
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    check-cast v0, Lgx6;

    .line 1635
    .line 1636
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v0, v14}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v7

    .line 1644
    sget v9, Lt2x0;->ic_reattempt:I

    .line 1645
    .line 1646
    const/4 v11, 0x0

    .line 1647
    move-object v10, v14

    .line 1648
    invoke-static/range {v3 .. v11}, Loya0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IJILandroidx/compose/runtime/Composer;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1652
    .line 1653
    .line 1654
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1655
    .line 1656
    float-to-double v0, v15

    .line 1657
    const-wide/16 v2, 0x0

    .line 1658
    .line 1659
    cmpl-double v0, v0, v2

    .line 1660
    .line 1661
    if-lez v0, :cond_d

    .line 1662
    .line 1663
    const/4 v5, 0x1

    .line 1664
    goto :goto_f

    .line 1665
    :cond_d
    move/from16 v5, v23

    .line 1666
    .line 1667
    :goto_f
    if-nez v5, :cond_e

    .line 1668
    .line 1669
    const-string v0, "invalid weight; must be greater than zero"

    .line 1670
    .line 1671
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_e
    const/4 v0, 0x1

    .line 1675
    invoke-static {v15, v0, v14}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 1676
    .line 1677
    .line 1678
    sget v3, Lt2x0;->ic_exclamation_outline:I

    .line 1679
    .line 1680
    sget v0, Lbdx0;->submit_test_get_xp:I

    .line 1681
    .line 1682
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    const/4 v7, 0x0

    .line 1687
    const/4 v8, 0x4

    .line 1688
    const/4 v5, 0x0

    .line 1689
    move-object v6, v14

    .line 1690
    invoke-static/range {v3 .. v8}, Loya0;->c(ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_10

    .line 1697
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1698
    .line 1699
    .line 1700
    throw v22

    .line 1701
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1702
    .line 1703
    .line 1704
    throw v22

    .line 1705
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1706
    .line 1707
    .line 1708
    throw v22

    .line 1709
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1710
    .line 1711
    .line 1712
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    if-eqz v0, :cond_13

    .line 1717
    .line 1718
    new-instance v1, Lzpa0;

    .line 1719
    .line 1720
    move-object/from16 v2, p0

    .line 1721
    .line 1722
    move/from16 v3, p2

    .line 1723
    .line 1724
    invoke-direct {v1, v2, v3}, Lzpa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;I)V

    .line 1725
    .line 1726
    .line 1727
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1728
    .line 1729
    :cond_13
    return-void
.end method
