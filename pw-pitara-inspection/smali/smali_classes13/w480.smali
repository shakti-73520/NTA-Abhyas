.class public final Lw480;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/dashboard/domain/model/InstalmentsDetailsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v2, "instalmentDetail"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7ce03b8a

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/2addr v2, v5

    .line 38
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v4, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Liqv0;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v11, 0x0

    .line 96
    const/16 v12, 0x8

    .line 97
    .line 98
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 103
    .line 104
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 110
    .line 111
    const/4 v10, 0x6

    .line 112
    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const/16 v17, 0x20

    .line 121
    .line 122
    ushr-long v11, v9, v17

    .line 123
    .line 124
    xor-long/2addr v9, v11

    .line 125
    long-to-int v9, v9

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v11, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    if-eqz v12, :cond_9

    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_2

    .line 157
    .line 158
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lvk01;->a:Lvk01;

    .line 195
    .line 196
    invoke-virtual {v7, v3, v2, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 201
    .line 202
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 203
    .line 204
    const/16 v3, 0x30

    .line 205
    .line 206
    invoke-static {v1, v0, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    ushr-long v21, v19, v17

    .line 215
    .line 216
    move-object/from16 v24, v7

    .line 217
    .line 218
    xor-long v6, v19, v21

    .line 219
    .line 220
    long-to-int v6, v6

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    if-eqz v19, :cond_8

    .line 234
    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    if-eqz v19, :cond_3

    .line 243
    .line 244
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getInstallmentNumber()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v5}, Lzw40;->a(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Lmx6;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lgx6;

    .line 278
    .line 279
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v19

    .line 287
    sget-object v7, Lc67;->a:Lzmw;

    .line 288
    .line 289
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Ly57;

    .line 294
    .line 295
    invoke-interface {v15}, Ly57;->p()La1f1;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v21

    .line 303
    check-cast v21, Liqv0;

    .line 304
    .line 305
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v14}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v22, v4

    .line 317
    .line 318
    const-string v4, "InstallmentItems_InstallmentItem_PWCText_1"

    .line 319
    .line 320
    move-object/from16 v25, v5

    .line 321
    .line 322
    const/16 v5, 0x30

    .line 323
    .line 324
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v4, v7

    .line 329
    move-object v7, v15

    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v21, 0x1

    .line 332
    .line 333
    const/16 v16, 0x3f0

    .line 334
    .line 335
    move-object/from16 v26, v8

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    move-object/from16 v27, v9

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    move-object/from16 v28, v10

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    move-object/from16 v29, v11

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    move-object/from16 v30, v12

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    move-object/from16 v31, v13

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    move-object/from16 v32, v0

    .line 354
    .line 355
    move-object/from16 p1, v1

    .line 356
    .line 357
    move-object/from16 v39, v4

    .line 358
    .line 359
    move-object v1, v6

    .line 360
    move-wide/from16 v5, v19

    .line 361
    .line 362
    move-object/from16 v0, v22

    .line 363
    .line 364
    move-object/from16 v41, v24

    .line 365
    .line 366
    move-object/from16 v4, v25

    .line 367
    .line 368
    move-object/from16 v35, v26

    .line 369
    .line 370
    move-object/from16 v37, v27

    .line 371
    .line 372
    move-object/from16 v36, v28

    .line 373
    .line 374
    move-object/from16 v33, v29

    .line 375
    .line 376
    move-object/from16 v34, v30

    .line 377
    .line 378
    move-object/from16 v38, v31

    .line 379
    .line 380
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Liqv0;

    .line 388
    .line 389
    invoke-static {v3, v14, v2, v14}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 390
    .line 391
    .line 392
    sget v3, Lqbx0;->instalment:I

    .line 393
    .line 394
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lgx6;

    .line 403
    .line 404
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    move-object/from16 v3, v39

    .line 413
    .line 414
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Ly57;

    .line 419
    .line 420
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    const-string v8, "InstallmentItems_InstallmentItem_PWCText_2"

    .line 425
    .line 426
    const/16 v9, 0x36

    .line 427
    .line 428
    invoke-static {v9, v14, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    const/high16 v15, 0xc30000

    .line 433
    .line 434
    const/16 v16, 0x350

    .line 435
    .line 436
    move-object v3, v8

    .line 437
    const/4 v8, 0x0

    .line 438
    move v10, v9

    .line 439
    const/4 v9, 0x1

    .line 440
    move v11, v10

    .line 441
    const/4 v10, 0x0

    .line 442
    move v12, v11

    .line 443
    const/4 v11, 0x2

    .line 444
    move v13, v12

    .line 445
    const/4 v12, 0x0

    .line 446
    move/from16 v19, v13

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    move-object/from16 v20, v1

    .line 450
    .line 451
    move/from16 v1, v19

    .line 452
    .line 453
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v14}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v3, v41

    .line 480
    .line 481
    const/high16 v13, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/4 v15, 0x1

    .line 484
    invoke-virtual {v3, v13, v2, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    move-object/from16 v6, p1

    .line 489
    .line 490
    move-object/from16 v5, v32

    .line 491
    .line 492
    const/16 v7, 0x30

    .line 493
    .line 494
    invoke-static {v6, v5, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v9

    .line 502
    ushr-long v11, v9, v17

    .line 503
    .line 504
    xor-long/2addr v9, v11

    .line 505
    long-to-int v9, v9

    .line 506
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    if-eqz v11, :cond_7

    .line 519
    .line 520
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_4

    .line 528
    .line 529
    move-object/from16 v11, v33

    .line 530
    .line 531
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    :goto_4
    move-object/from16 v12, v34

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_4
    move-object/from16 v11, v33

    .line 538
    .line 539
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :goto_5
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v8, v35

    .line 547
    .line 548
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v10, v36

    .line 552
    .line 553
    move-object/from16 v13, v37

    .line 554
    .line 555
    invoke-static {v9, v14, v10, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v9, v38

    .line 559
    .line 560
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    sget v4, Lg4x0;->ic_currency_rupee:I

    .line 564
    .line 565
    move-object/from16 v27, v13

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-static {v4, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    const-string v7, "InstallmentItems_InstallmentItem_Image_1"

    .line 573
    .line 574
    invoke-static {v1, v14, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    move-object/from16 v30, v12

    .line 579
    .line 580
    const/16 v12, 0x78

    .line 581
    .line 582
    move-object/from16 v24, v3

    .line 583
    .line 584
    move-object v3, v4

    .line 585
    const/4 v4, 0x0

    .line 586
    move-object/from16 v16, v6

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    move-object/from16 v32, v5

    .line 590
    .line 591
    move-object v5, v7

    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    move-object/from16 v31, v9

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    move-object/from16 v29, v11

    .line 598
    .line 599
    const/16 v11, 0x38

    .line 600
    .line 601
    move-object v10, v14

    .line 602
    const/16 v21, 0x30

    .line 603
    .line 604
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    move/from16 v19, v11

    .line 608
    .line 609
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Liqv0;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getGstAmount()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    move-object/from16 v3, v39

    .line 638
    .line 639
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Ly57;

    .line 644
    .line 645
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    move-object/from16 v5, v20

    .line 650
    .line 651
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lgx6;

    .line 656
    .line 657
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v8

    .line 665
    const-string v6, "InstallmentItems_InstallmentItem_PWCText_3"

    .line 666
    .line 667
    invoke-static {v1, v14, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    move/from16 v40, v15

    .line 672
    .line 673
    const/4 v15, 0x0

    .line 674
    move-object/from16 v10, v16

    .line 675
    .line 676
    const/16 v16, 0x3f0

    .line 677
    .line 678
    move-object v3, v6

    .line 679
    move-wide v5, v8

    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v9, 0x0

    .line 682
    move-object v11, v10

    .line 683
    const/4 v10, 0x0

    .line 684
    move-object v12, v11

    .line 685
    const/4 v11, 0x0

    .line 686
    move-object/from16 v22, v12

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    move/from16 v23, v13

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    move-object/from16 v46, v20

    .line 693
    .line 694
    move-object/from16 p1, v22

    .line 695
    .line 696
    move-object/from16 v48, v24

    .line 697
    .line 698
    move-object/from16 v44, v27

    .line 699
    .line 700
    move-object/from16 v45, v31

    .line 701
    .line 702
    move-object/from16 v42, v35

    .line 703
    .line 704
    move-object/from16 v43, v36

    .line 705
    .line 706
    move-object/from16 v47, v39

    .line 707
    .line 708
    move/from16 v1, v40

    .line 709
    .line 710
    move-object/from16 v22, v0

    .line 711
    .line 712
    const/high16 v0, 0x3f800000    # 1.0f

    .line 713
    .line 714
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 718
    .line 719
    .line 720
    move-object/from16 v3, v48

    .line 721
    .line 722
    invoke-virtual {v3, v0, v2, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    move-object/from16 v6, p1

    .line 727
    .line 728
    move-object/from16 v5, v32

    .line 729
    .line 730
    const/16 v7, 0x30

    .line 731
    .line 732
    invoke-static {v6, v5, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    ushr-long v5, v3, v17

    .line 741
    .line 742
    xor-long/2addr v3, v5

    .line 743
    long-to-int v3, v3

    .line 744
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    if-eqz v5, :cond_6

    .line 757
    .line 758
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_5

    .line 766
    .line 767
    move-object/from16 v11, v29

    .line 768
    .line 769
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 770
    .line 771
    .line 772
    :goto_6
    move-object/from16 v12, v30

    .line 773
    .line 774
    goto :goto_7

    .line 775
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 776
    .line 777
    .line 778
    goto :goto_6

    .line 779
    :goto_7
    invoke-static {v14, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v8, v42

    .line 783
    .line 784
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v10, v43

    .line 788
    .line 789
    move-object/from16 v13, v44

    .line 790
    .line 791
    invoke-static {v3, v14, v10, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v9, v45

    .line 795
    .line 796
    invoke-static {v14, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v0, v22

    .line 800
    .line 801
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Liqv0;

    .line 806
    .line 807
    invoke-static {v1, v14, v2, v14}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 808
    .line 809
    .line 810
    sget v1, Lg4x0;->ic_calendar_fill:I

    .line 811
    .line 812
    const/4 v13, 0x0

    .line 813
    invoke-static {v1, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    const-string v1, "InstallmentItems_InstallmentItem_Image_2"

    .line 818
    .line 819
    const/16 v13, 0x36

    .line 820
    .line 821
    invoke-static {v13, v14, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    const/4 v9, 0x0

    .line 826
    const/16 v12, 0x78

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    const/4 v6, 0x0

    .line 830
    const/4 v7, 0x0

    .line 831
    const/4 v8, 0x0

    .line 832
    move-object v10, v14

    .line 833
    move/from16 v11, v19

    .line 834
    .line 835
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Liqv0;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getDueDate()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    move-object/from16 v3, v47

    .line 863
    .line 864
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ly57;

    .line 869
    .line 870
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    move-object/from16 v1, v46

    .line 875
    .line 876
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Lgx6;

    .line 881
    .line 882
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v5

    .line 890
    const-string v0, "InstallmentItems_InstallmentItem_PWCText_4"

    .line 891
    .line 892
    const/16 v13, 0x36

    .line 893
    .line 894
    invoke-static {v13, v14, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const/high16 v15, 0x30000

    .line 899
    .line 900
    const/16 v16, 0x3d0

    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    const/4 v9, 0x1

    .line 904
    const/4 v10, 0x0

    .line 905
    const/4 v11, 0x0

    .line 906
    const/4 v12, 0x0

    .line 907
    const/4 v13, 0x0

    .line 908
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 915
    .line 916
    .line 917
    goto :goto_8

    .line 918
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 919
    .line 920
    .line 921
    throw v18

    .line 922
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 923
    .line 924
    .line 925
    throw v18

    .line 926
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 927
    .line 928
    .line 929
    throw v18

    .line 930
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    throw v18

    .line 934
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 935
    .line 936
    .line 937
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_b

    .line 942
    .line 943
    new-instance v1, Lv480;

    .line 944
    .line 945
    move-object/from16 v2, p0

    .line 946
    .line 947
    move/from16 v3, p2

    .line 948
    .line 949
    invoke-direct {v1, v2, v3}, Lv480;-><init>(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;I)V

    .line 950
    .line 951
    .line 952
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 953
    .line 954
    :cond_b
    return-void
.end method

.method public static final b(FLandroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x3fb37078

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/2addr v2, v5

    .line 33
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v4, Lmqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Liqv0;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v11, 0x0

    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 98
    .line 99
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    .line 106
    const/4 v10, 0x6

    .line 107
    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    const/16 v17, 0x20

    .line 116
    .line 117
    ushr-long v11, v9, v17

    .line 118
    .line 119
    xor-long/2addr v9, v11

    .line 120
    long-to-int v9, v9

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v11, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_2

    .line 152
    .line 153
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget v7, Lqbx0;->seat_booking_amount:I

    .line 190
    .line 191
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v15, Lmx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    check-cast v16, Lgx6;

    .line 202
    .line 203
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v19

    .line 211
    sget-object v6, Lc67;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    check-cast v16, Ly57;

    .line 218
    .line 219
    invoke-interface/range {v16 .. v16}, Ly57;->T()La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move-object/from16 v21, v8

    .line 224
    .line 225
    sget-object v8, Lvk01;->a:Lvk01;

    .line 226
    .line 227
    move-object/from16 v22, v4

    .line 228
    .line 229
    invoke-virtual {v8, v3, v2, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v3, "InstallmentItems_InstallmentItemHeading_PWCText_5"

    .line 234
    .line 235
    move-object/from16 v23, v8

    .line 236
    .line 237
    const/16 v8, 0x30

    .line 238
    .line 239
    invoke-static {v8, v14, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v4, v15

    .line 244
    const/4 v15, 0x0

    .line 245
    move-object/from16 v24, v4

    .line 246
    .line 247
    move-object v4, v7

    .line 248
    move-object/from16 v7, v16

    .line 249
    .line 250
    const/16 v16, 0x3f0

    .line 251
    .line 252
    move/from16 v25, v8

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    move-object/from16 v26, v9

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    move-object/from16 v27, v10

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move-object/from16 v28, v11

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move-object/from16 v29, v12

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    move-object/from16 v30, v13

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    move-object/from16 v37, v6

    .line 271
    .line 272
    move-wide/from16 v5, v19

    .line 273
    .line 274
    move-object/from16 v32, v21

    .line 275
    .line 276
    move-object/from16 v0, v22

    .line 277
    .line 278
    move-object/from16 v40, v23

    .line 279
    .line 280
    move-object/from16 v36, v24

    .line 281
    .line 282
    move-object/from16 v34, v26

    .line 283
    .line 284
    move-object/from16 v33, v27

    .line 285
    .line 286
    move-object/from16 v31, v29

    .line 287
    .line 288
    move-object/from16 v35, v30

    .line 289
    .line 290
    const/high16 v1, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v14}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 316
    .line 317
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 318
    .line 319
    move-object/from16 v15, v40

    .line 320
    .line 321
    const/4 v13, 0x1

    .line 322
    invoke-virtual {v15, v1, v2, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const/16 v6, 0x36

    .line 327
    .line 328
    invoke-static {v3, v4, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    ushr-long v9, v7, v17

    .line 337
    .line 338
    xor-long/2addr v7, v9

    .line 339
    long-to-int v4, v7

    .line 340
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_4

    .line 353
    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_3

    .line 362
    .line 363
    move-object/from16 v8, v28

    .line 364
    .line 365
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    :goto_3
    move-object/from16 v8, v31

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :goto_4
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v3, v32

    .line 379
    .line 380
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, v33

    .line 384
    .line 385
    move-object/from16 v7, v34

    .line 386
    .line 387
    invoke-static {v4, v14, v3, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v3, v35

    .line 391
    .line 392
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget v3, Lg4x0;->ic_currency_rupee:I

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const-string v4, "InstallmentItems_InstallmentItemHeading_Image_3"

    .line 403
    .line 404
    invoke-static {v6, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    const/16 v11, 0x38

    .line 409
    .line 410
    const/16 v12, 0x78

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    move-object v10, v14

    .line 418
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 439
    .line 440
    .line 441
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v15, v1, v2, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v3, "InstallmentItems_InstallmentItemHeading_PWCText_6"

    .line 458
    .line 459
    const/16 v5, 0x30

    .line 460
    .line 461
    invoke-static {v5, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object/from16 v0, v37

    .line 466
    .line 467
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ly57;

    .line 472
    .line 473
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    move-object/from16 v6, v36

    .line 478
    .line 479
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lgx6;

    .line 484
    .line 485
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v8

    .line 493
    move-object/from16 v23, v15

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x3f0

    .line 497
    .line 498
    move/from16 v38, v5

    .line 499
    .line 500
    move-wide v5, v8

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    move/from16 v39, v13

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    move-object/from16 v42, v23

    .line 510
    .line 511
    move-object/from16 v41, v36

    .line 512
    .line 513
    move/from16 v0, v39

    .line 514
    .line 515
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    sget v3, Lqbx0;->instant_deduction:I

    .line 522
    .line 523
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    move-object/from16 v15, v42

    .line 528
    .line 529
    invoke-virtual {v15, v1, v2, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v1, "InstallmentItems_InstallmentItemHeading_PWCText_7"

    .line 534
    .line 535
    const/16 v5, 0x30

    .line 536
    .line 537
    invoke-static {v5, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    move-object/from16 v0, v37

    .line 542
    .line 543
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ly57;

    .line 548
    .line 549
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    move-object/from16 v6, v41

    .line 554
    .line 555
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lgx6;

    .line 560
    .line 561
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v5

    .line 569
    const/high16 v15, 0xc30000

    .line 570
    .line 571
    const/16 v16, 0x350

    .line 572
    .line 573
    const/4 v9, 0x2

    .line 574
    const/4 v11, 0x2

    .line 575
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 583
    .line 584
    .line 585
    throw v18

    .line 586
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw v18

    .line 590
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_7

    .line 598
    .line 599
    new-instance v1, Lu480;

    .line 600
    .line 601
    move/from16 v2, p0

    .line 602
    .line 603
    move/from16 v3, p2

    .line 604
    .line 605
    invoke-direct {v1, v2, v3}, Lu480;-><init>(FI)V

    .line 606
    .line 607
    .line 608
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 609
    .line 610
    :cond_7
    return-void
.end method
