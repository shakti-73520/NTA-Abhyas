.class public final Lwpa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Landroidx/compose/runtime/Composer;I)V
    .locals 42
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
    const v2, -0x32207424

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
    if-eq v4, v3, :cond_3

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v4, 0x0

    .line 48
    :goto_3
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_10

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v2, 0x0

    .line 71
    :goto_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO_XP_HOURLY_CAP()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/4 v4, 0x0

    .line 85
    :goto_5
    if-lez v4, :cond_6

    .line 86
    .line 87
    mul-int/lit8 v7, v2, 0x1e

    .line 88
    .line 89
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    mul-int/lit8 v7, v2, 0x1e

    .line 95
    .line 96
    :goto_6
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    const/high16 v10, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v14, v11}, Lbzg1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Liqv0;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v13, v14, v11, v5, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v5, "L2EInfoScreen4_L2EInfoScreen4_Column_1"

    .line 131
    .line 132
    const/16 v11, 0x30

    .line 133
    .line 134
    invoke-static {v11, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/16 v5, 0x36

    .line 139
    .line 140
    invoke-static {v9, v8, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v16

    .line 148
    const/16 v21, 0x20

    .line 149
    .line 150
    ushr-long v18, v16, v21

    .line 151
    .line 152
    xor-long v5, v16, v18

    .line 153
    .line 154
    long-to-int v5, v5

    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v16, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    if-eqz v16, :cond_7

    .line 175
    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const/16 v16, 0x0

    .line 180
    .line 181
    :goto_7
    if-eqz v16, :cond_f

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_8

    .line 191
    .line 192
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    :goto_8
    move-object/from16 v24, v9

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v25, v8

    .line 227
    .line 228
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget v3, Lbdx0;->earn_lectures:I

    .line 234
    .line 235
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v26, v8

    .line 240
    .line 241
    sget-object v8, Lc67;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    check-cast v16, Ly57;

    .line 248
    .line 249
    invoke-interface/range {v16 .. v16}, Ly57;->Q()La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v27

    .line 253
    move-object/from16 v28, v8

    .line 254
    .line 255
    sget-object v8, Lmx6;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    check-cast v16, Lgx6;

    .line 262
    .line 263
    invoke-interface/range {v16 .. v16}, Lgx6;->getBlueColor()Lk5v0;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10, v14}, Lk5v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v29

    .line 271
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Liqv0;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0xd

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    move-object/from16 v17, v15

    .line 297
    .line 298
    const-string v15, "L2EInfoScreen4_L2EInfoScreen4_PWCText_1"

    .line 299
    .line 300
    invoke-static {v11, v14, v10, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x3f0

    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v19, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    move/from16 v20, v4

    .line 314
    .line 315
    move-object v4, v3

    .line 316
    move-object v3, v10

    .line 317
    const/4 v10, 0x0

    .line 318
    move/from16 v31, v11

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v32, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/16 v33, 0x36

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v36, v5

    .line 328
    .line 329
    move-object/from16 v35, v6

    .line 330
    .line 331
    move/from16 v23, v7

    .line 332
    .line 333
    move-object/from16 v39, v18

    .line 334
    .line 335
    move/from16 v22, v20

    .line 336
    .line 337
    move-object/from16 v0, v24

    .line 338
    .line 339
    move-object/from16 v34, v25

    .line 340
    .line 341
    move-object/from16 v37, v26

    .line 342
    .line 343
    move-object/from16 v7, v27

    .line 344
    .line 345
    move-object/from16 v38, v28

    .line 346
    .line 347
    move-wide/from16 v5, v29

    .line 348
    .line 349
    move-object/from16 v1, v32

    .line 350
    .line 351
    move/from16 v24, v2

    .line 352
    .line 353
    move-object/from16 v25, v19

    .line 354
    .line 355
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-object/from16 v15, v17

    .line 370
    .line 371
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Liqv0;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v19

    .line 388
    const/16 v20, 0x5

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v14}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Liqv0;

    .line 424
    .line 425
    invoke-static {v4, v14, v3}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v4, "L2EInfoScreen4_L2EInfoScreen4_Image_1"

    .line 430
    .line 431
    const/16 v13, 0x30

    .line 432
    .line 433
    invoke-static {v13, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 443
    .line 444
    sget v3, Lt2x0;->l2e_4_info:I

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v6, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const/16 v11, 0x6008

    .line 458
    .line 459
    const/16 v12, 0x68

    .line 460
    .line 461
    move v9, v4

    .line 462
    move-object v4, v6

    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    move/from16 v40, v9

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    move-object v10, v14

    .line 469
    move/from16 v14, v40

    .line 470
    .line 471
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    move-object v6, v10

    .line 475
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Liqv0;

    .line 480
    .line 481
    invoke-static {v1, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const-string v4, "L2EInfoScreen4_L2EInfoScreen4_Column_2"

    .line 490
    .line 491
    const/16 v5, 0x36

    .line 492
    .line 493
    invoke-static {v5, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 498
    .line 499
    invoke-static {v1, v4, v6, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    ushr-long v9, v7, v21

    .line 508
    .line 509
    xor-long/2addr v7, v9

    .line 510
    long-to-int v4, v7

    .line 511
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-eqz v8, :cond_9

    .line 524
    .line 525
    const/4 v8, 0x1

    .line 526
    goto :goto_a

    .line 527
    :cond_9
    move v8, v14

    .line 528
    :goto_a
    if-eqz v8, :cond_e

    .line 529
    .line 530
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_a

    .line 538
    .line 539
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    :goto_b
    move-object/from16 v0, v25

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :goto_c
    invoke-static {v6, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, v34

    .line 553
    .line 554
    invoke-static {v6, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v35

    .line 558
    .line 559
    move-object/from16 v1, v36

    .line 560
    .line 561
    invoke-static {v4, v6, v0, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v37

    .line 565
    .line 566
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    sget v0, Lbdx0;->xp_earn_every_minute_lectures:I

    .line 570
    .line 571
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    move-object/from16 v0, v38

    .line 576
    .line 577
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ly57;

    .line 582
    .line 583
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    move-object/from16 v0, v39

    .line 588
    .line 589
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lgx6;

    .line 594
    .line 595
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    const-string v3, "L2EInfoScreen4_L2EInfoScreen4_PWCText_3"

    .line 604
    .line 605
    invoke-static {v5, v6, v15, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const/4 v15, 0x0

    .line 610
    const/16 v16, 0x3f0

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v10, 0x0

    .line 615
    const/4 v11, 0x0

    .line 616
    const/4 v12, 0x0

    .line 617
    move/from16 v31, v13

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    move/from16 v41, v14

    .line 621
    .line 622
    move-object v14, v6

    .line 623
    move-wide v5, v0

    .line 624
    move/from16 v1, v41

    .line 625
    .line 626
    move/from16 v0, v31

    .line 627
    .line 628
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Ltpa0;

    .line 632
    .line 633
    move/from16 v6, v24

    .line 634
    .line 635
    invoke-direct {v3, v6}, Ltpa0;-><init>(I)V

    .line 636
    .line 637
    .line 638
    const v4, 0x43e3e4ee

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const/16 v4, 0x180

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    invoke-static {v5, v1, v3, v14, v4}, Loya0;->i(Landroidx/compose/ui/Modifier;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    new-instance v3, Lupa0;

    .line 652
    .line 653
    move/from16 v7, v23

    .line 654
    .line 655
    invoke-direct {v3, v7}, Lupa0;-><init>(I)V

    .line 656
    .line 657
    .line 658
    const v6, -0x294d39a9

    .line 659
    .line 660
    .line 661
    invoke-static {v6, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v5, v1, v3, v14, v4}, Loya0;->i(Landroidx/compose/ui/Modifier;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    sget-object v3, Lmam;->a:Lthl;

    .line 669
    .line 670
    invoke-static {v5, v1, v3, v14, v4}, Loya0;->i(Landroidx/compose/ui/Modifier;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    float-to-double v3, v2

    .line 677
    const-wide/16 v5, 0x0

    .line 678
    .line 679
    cmpl-double v3, v3, v5

    .line 680
    .line 681
    if-lez v3, :cond_b

    .line 682
    .line 683
    const/4 v5, 0x1

    .line 684
    goto :goto_d

    .line 685
    :cond_b
    move v5, v1

    .line 686
    :goto_d
    if-nez v5, :cond_c

    .line 687
    .line 688
    const-string v3, "invalid weight; must be greater than zero"

    .line 689
    .line 690
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_c
    const-string v3, "L2EInfoScreen4_L2EInfoScreen4_Spacer_1"

    .line 694
    .line 695
    const/4 v4, 0x1

    .line 696
    invoke-static {v2, v4, v3, v14, v0}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 701
    .line 702
    .line 703
    if-lez v22, :cond_d

    .line 704
    .line 705
    const v0, 0x169be086

    .line 706
    .line 707
    .line 708
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    sget v3, Lt2x0;->ic_exclamation_outline:I

    .line 712
    .line 713
    sget v0, Lbdx0;->xp_max_lecture_hour:I

    .line 714
    .line 715
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    new-array v4, v4, [Ljava/lang/Object;

    .line 720
    .line 721
    aput-object v2, v4, v1

    .line 722
    .line 723
    invoke-static {v0, v4, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    sget v0, Lbdx0;->xp_max_lecture_hour_2:I

    .line 728
    .line 729
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    const/4 v7, 0x0

    .line 734
    const/4 v8, 0x0

    .line 735
    move-object v6, v14

    .line 736
    invoke-static/range {v3 .. v8}, Loya0;->c(ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_d
    const v0, 0x16a0e45c

    .line 744
    .line 745
    .line 746
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_e
    const/4 v5, 0x0

    .line 757
    invoke-static {}, Lqbn;->c()V

    .line 758
    .line 759
    .line 760
    throw v5

    .line 761
    :cond_f
    const/4 v5, 0x0

    .line 762
    invoke-static {}, Lqbn;->c()V

    .line 763
    .line 764
    .line 765
    throw v5

    .line 766
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 767
    .line 768
    .line 769
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_11

    .line 774
    .line 775
    new-instance v1, Lvpa0;

    .line 776
    .line 777
    move-object/from16 v2, p0

    .line 778
    .line 779
    move/from16 v3, p2

    .line 780
    .line 781
    invoke-direct {v1, v2, v3}, Lvpa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;I)V

    .line 782
    .line 783
    .line 784
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 785
    .line 786
    :cond_11
    return-void
.end method
