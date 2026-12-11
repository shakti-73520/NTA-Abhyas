.class public final Lypa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Landroidx/compose/runtime/Composer;I)V
    .locals 26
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
    const v2, -0x6bf57704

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
    move-result-object v10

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
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_b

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
    invoke-static {v6, v10, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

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
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    invoke-static {v11, v7, v8, v5, v9}, Llv21;->b(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;ZI)Landroidx/compose/ui/Modifier;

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
    invoke-static {v10, v7}, Lbzg1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v9, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Liqv0;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static {v12, v10, v7, v13, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v7, "L2EInfoScreen5_L2EInfoScreen5_Column_1"

    .line 105
    .line 106
    const/16 v12, 0x30

    .line 107
    .line 108
    invoke-static {v12, v10, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v7, 0x36

    .line 113
    .line 114
    invoke-static {v4, v2, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    const/16 v4, 0x20

    .line 123
    .line 124
    ushr-long v15, v13, v4

    .line 125
    .line 126
    xor-long/2addr v13, v15

    .line 127
    long-to-int v4, v13

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v13, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    if-eqz v14, :cond_4

    .line 148
    .line 149
    move v14, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v14, v6

    .line 152
    :goto_4
    if-eqz v14, :cond_a

    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v10, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v10, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v10, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget v2, Lbdx0;->how_earn_xp_dpp:I

    .line 200
    .line 201
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v2, Lc67;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ly57;

    .line 212
    .line 213
    invoke-interface {v3}, Ly57;->Q()La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v3, Lmx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lgx6;

    .line 224
    .line 225
    invoke-interface {v13}, Lgx6;->getBlueColor()Lk5v0;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13, v10}, Lk5v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v17

    .line 233
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Liqv0;

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0xd

    .line 248
    .line 249
    move v14, v12

    .line 250
    const/4 v12, 0x0

    .line 251
    move/from16 v19, v14

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move/from16 v8, v19

    .line 255
    .line 256
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object/from16 v19, v11

    .line 261
    .line 262
    const-string v11, "L2EInfoScreen5_L2EInfoScreen5_PWCText_1"

    .line 263
    .line 264
    invoke-static {v8, v10, v12, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x3f0

    .line 270
    .line 271
    move v14, v8

    .line 272
    const/4 v8, 0x0

    .line 273
    move-object v12, v9

    .line 274
    const/4 v9, 0x0

    .line 275
    move v13, v14

    .line 276
    move-object v14, v10

    .line 277
    const/4 v10, 0x0

    .line 278
    move-object/from16 v20, v3

    .line 279
    .line 280
    move-object v3, v11

    .line 281
    const/4 v11, 0x0

    .line 282
    move-object/from16 v21, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move/from16 v22, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move v0, v6

    .line 289
    move-wide/from16 v5, v17

    .line 290
    .line 291
    move-object/from16 v24, v20

    .line 292
    .line 293
    move-object/from16 v23, v21

    .line 294
    .line 295
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    move-object v10, v14

    .line 299
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 305
    .line 306
    sget v3, Lt2x0;->ic_l2e_5_info:I

    .line 307
    .line 308
    invoke-static {v3, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Lzx81;->a:Lzx81;

    .line 313
    .line 314
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    move-object/from16 v5, v23

    .line 319
    .line 320
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Liqv0;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Liqv0;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    const/16 v16, 0x5

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    move-object/from16 v11, v19

    .line 351
    .line 352
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const/high16 v13, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v10}, Liqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Liqv0;

    .line 384
    .line 385
    invoke-static {v8, v10, v6}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const-string v8, "L2EInfoScreen5_L2EInfoScreen5_Image_1"

    .line 390
    .line 391
    const/16 v14, 0x30

    .line 392
    .line 393
    invoke-static {v14, v10, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const/16 v11, 0x6008

    .line 398
    .line 399
    const/16 v12, 0x68

    .line 400
    .line 401
    move-object/from16 v21, v5

    .line 402
    .line 403
    move-object v5, v6

    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    move-object/from16 v15, v21

    .line 408
    .line 409
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    sget v3, Lbdx0;->xp_earn_dpp_logic_v2:I

    .line 413
    .line 414
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ly57;

    .line 423
    .line 424
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    move-object/from16 v2, v24

    .line 429
    .line 430
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lgx6;

    .line 435
    .line 436
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Liqv0;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move/from16 v25, v13

    .line 454
    .line 455
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Liqv0;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    const/4 v12, 0x0

    .line 473
    move/from16 v22, v14

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    move-object/from16 v11, v19

    .line 477
    .line 478
    move/from16 v3, v22

    .line 479
    .line 480
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    const-string v9, "L2EInfoScreen5_L2EInfoScreen5_PWCText_2"

    .line 485
    .line 486
    invoke-static {v3, v10, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    move v14, v3

    .line 491
    move-object v3, v8

    .line 492
    new-instance v8, Leke1;

    .line 493
    .line 494
    const/4 v9, 0x3

    .line 495
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v16, 0x3e0

    .line 500
    .line 501
    const/4 v9, 0x0

    .line 502
    move/from16 v22, v14

    .line 503
    .line 504
    move-object v14, v10

    .line 505
    const/4 v10, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v13, 0x0

    .line 509
    move-object/from16 v0, v21

    .line 510
    .line 511
    move/from16 v1, v25

    .line 512
    .line 513
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    move-object v10, v14

    .line 517
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Liqv0;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0xd

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    move-object/from16 v11, v19

    .line 536
    .line 537
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Liqv0;

    .line 550
    .line 551
    invoke-static {v4, v10, v3}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lgx6;

    .line 560
    .line 561
    invoke-interface {v4}, Lgx6;->getElevationColor()Lftv0;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4, v10}, Lftv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Liqv0;

    .line 574
    .line 575
    invoke-static {v6, v10, v3, v4, v5}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    sget v4, Lbdx0;->first_attempt:I

    .line 580
    .line 581
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    sget v12, Lbdx0;->for_every_correct:I

    .line 586
    .line 587
    invoke-static {v10, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    if-eqz p0, :cond_6

    .line 592
    .line 593
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    if-eqz v6, :cond_6

    .line 598
    .line 599
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_FIRST_ATTEMPT()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    goto :goto_6

    .line 604
    :cond_6
    const/4 v6, 0x0

    .line 605
    :goto_6
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lgx6;

    .line 610
    .line 611
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v7, v10}, Lw1w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    sget v9, Lt2x0;->ic_first_l2e:I

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    invoke-static/range {v3 .. v11}, Loya0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IJILandroidx/compose/runtime/Composer;I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Liqv0;

    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0xd

    .line 640
    .line 641
    move v3, v12

    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v14, 0x0

    .line 644
    move-object/from16 v11, v19

    .line 645
    .line 646
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Liqv0;

    .line 659
    .line 660
    invoke-static {v5, v10, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lgx6;

    .line 669
    .line 670
    invoke-interface {v5}, Lgx6;->getElevationColor()Lftv0;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-virtual {v5, v10}, Lftv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v5

    .line 678
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Liqv0;

    .line 683
    .line 684
    invoke-static {v0, v10, v4, v5, v6}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget v4, Lbdx0;->reattempts:I

    .line 689
    .line 690
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-eqz p0, :cond_7

    .line 699
    .line 700
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    if-eqz v3, :cond_7

    .line 705
    .line 706
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_RE_ATTEMPT()I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    goto :goto_7

    .line 711
    :cond_7
    const/4 v6, 0x0

    .line 712
    :goto_7
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lgx6;

    .line 717
    .line 718
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2, v10}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v7

    .line 726
    sget v9, Lt2x0;->ic_reattempt:I

    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    move-object v3, v0

    .line 730
    invoke-static/range {v3 .. v11}, Loya0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;IJILandroidx/compose/runtime/Composer;I)V

    .line 731
    .line 732
    .line 733
    float-to-double v2, v1

    .line 734
    const-wide/16 v4, 0x0

    .line 735
    .line 736
    cmpl-double v0, v2, v4

    .line 737
    .line 738
    if-lez v0, :cond_8

    .line 739
    .line 740
    const/4 v5, 0x1

    .line 741
    goto :goto_8

    .line 742
    :cond_8
    const/4 v5, 0x0

    .line 743
    :goto_8
    if-nez v5, :cond_9

    .line 744
    .line 745
    const-string v0, "invalid weight; must be greater than zero"

    .line 746
    .line 747
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_9
    const-string v0, "L2EInfoScreen5_L2EInfoScreen5_Spacer_1"

    .line 751
    .line 752
    const/4 v2, 0x1

    .line 753
    const/16 v14, 0x30

    .line 754
    .line 755
    invoke-static {v1, v2, v0, v10, v14}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 760
    .line 761
    .line 762
    sget v3, Lt2x0;->ic_exclamation_outline:I

    .line 763
    .line 764
    sget v0, Lbdx0;->submit_dpp_get_xp:I

    .line 765
    .line 766
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    const/4 v7, 0x0

    .line 771
    const/4 v8, 0x4

    .line 772
    const/4 v5, 0x0

    .line 773
    move-object v6, v10

    .line 774
    invoke-static/range {v3 .. v8}, Loya0;->c(ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 778
    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 782
    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    throw v0

    .line 786
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 787
    .line 788
    .line 789
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-eqz v0, :cond_c

    .line 794
    .line 795
    new-instance v1, Lxpa0;

    .line 796
    .line 797
    move-object/from16 v2, p0

    .line 798
    .line 799
    move/from16 v3, p2

    .line 800
    .line 801
    invoke-direct {v1, v2, v3}, Lxpa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;I)V

    .line 802
    .line 803
    .line 804
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    :cond_c
    return-void
.end method
