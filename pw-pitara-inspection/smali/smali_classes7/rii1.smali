.class public final Lrii1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrii1$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v3, Llv51;->a:Llv51;

    .line 6
    .line 7
    const-string v4, "sourceType"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onTryNowClick"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "onCloseClick"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v3, -0x68bffbf0

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_0
    or-int v3, p4, v3

    .line 43
    .line 44
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x800

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x400

    .line 54
    .line 55
    :goto_1
    or-int/2addr v3, v5

    .line 56
    and-int/lit16 v5, v3, 0x483

    .line 57
    .line 58
    const/16 v7, 0x482

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v5, v7, :cond_2

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v5, v9

    .line 67
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 68
    .line 69
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_12

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v5, Lrii1$a;->a:[I

    .line 78
    .line 79
    aget v5, v5, v9

    .line 80
    .line 81
    if-ne v5, v8, :cond_11

    .line 82
    .line 83
    new-instance v5, Lkotlin/Pair;

    .line 84
    .line 85
    sget v7, Lzdx0;->vcp_ott_coachmark_title:I

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget v10, Lzdx0;->vcp_ott_coachmark_desc:I

    .line 92
    .line 93
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v10, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lgx6;

    .line 115
    .line 116
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v13, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    sget-object v4, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    move-object/from16 v6, v16

    .line 131
    .line 132
    check-cast v6, Liqv0;

    .line 133
    .line 134
    invoke-static {v6, v15, v11, v13, v14}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-static {v6, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string v11, "VCPOTTEntryToolTip_AskAIOTTToolTip_Column_1"

    .line 156
    .line 157
    const/16 v13, 0x30

    .line 158
    .line 159
    invoke-static {v13, v15, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 169
    .line 170
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 171
    .line 172
    invoke-static {v14, v11, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    const/16 v18, 0x20

    .line 181
    .line 182
    ushr-long v19, v13, v18

    .line 183
    .line 184
    xor-long v13, v13, v19

    .line 185
    .line 186
    long-to-int v13, v13

    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v16, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move/from16 v19, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    if-eqz v16, :cond_10

    .line 210
    .line 211
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_3

    .line 219
    .line 220
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    move-object/from16 v16, v10

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v15, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    move-object/from16 v19, v10

    .line 245
    .line 246
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v15, v14, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v15, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v20, v10

    .line 257
    .line 258
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Liqv0;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v15}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    check-cast v21, Liqv0;

    .line 281
    .line 282
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v21

    .line 289
    add-float v6, v21, v6

    .line 290
    .line 291
    invoke-static {v6, v9, v15, v13}, Lofi1;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-static {v6, v15, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object/from16 v21, v4

    .line 325
    .line 326
    sget-object v4, Lc67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v22

    .line 332
    check-cast v22, Ly57;

    .line 333
    .line 334
    invoke-interface/range {v22 .. v22}, Ly57;->l()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v22

    .line 338
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v23

    .line 342
    check-cast v23, Lgx6;

    .line 343
    .line 344
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v8, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v25

    .line 352
    move v8, v9

    .line 353
    new-instance v9, Leke1;

    .line 354
    .line 355
    move-object/from16 v23, v4

    .line 356
    .line 357
    const/4 v4, 0x3

    .line 358
    invoke-direct {v9, v4}, Leke1;-><init>(I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v27, v16

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v28, 0x800

    .line 366
    .line 367
    const/16 v17, 0x3e1

    .line 368
    .line 369
    move/from16 v29, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    move-object/from16 v30, v10

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    move-object/from16 v31, v11

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    move-object/from16 v32, v12

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    move-object/from16 v33, v13

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    move-object/from16 v34, v14

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    move/from16 p3, v3

    .line 388
    .line 389
    move-object/from16 v39, v7

    .line 390
    .line 391
    move v1, v8

    .line 392
    move-object/from16 v36, v20

    .line 393
    .line 394
    move-object/from16 v0, v21

    .line 395
    .line 396
    move-object/from16 v8, v22

    .line 397
    .line 398
    move-object/from16 v3, v23

    .line 399
    .line 400
    move-object/from16 v38, v30

    .line 401
    .line 402
    move-object/from16 v35, v31

    .line 403
    .line 404
    move-object/from16 v2, v32

    .line 405
    .line 406
    move-object/from16 v21, v33

    .line 407
    .line 408
    move-object/from16 v37, v34

    .line 409
    .line 410
    move-object/from16 v20, v19

    .line 411
    .line 412
    move-object/from16 v19, v5

    .line 413
    .line 414
    move-object v5, v6

    .line 415
    move-wide/from16 v6, v25

    .line 416
    .line 417
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Liqv0;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4, v15, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ly57;

    .line 455
    .line 456
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lgx6;

    .line 465
    .line 466
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    new-instance v9, Leke1;

    .line 475
    .line 476
    const/4 v3, 0x3

    .line 477
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Liqv0;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-static {v3, v15, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 501
    .line 502
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 503
    .line 504
    invoke-static {v3, v4, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    ushr-long v6, v4, v18

    .line 513
    .line 514
    xor-long/2addr v4, v6

    .line 515
    long-to-int v4, v4

    .line 516
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    move-object/from16 v6, v39

    .line 521
    .line 522
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-eqz v8, :cond_f

    .line 531
    .line 532
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_4

    .line 540
    .line 541
    move-object/from16 v8, v27

    .line 542
    .line 543
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    :goto_5
    move-object/from16 v8, v20

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :goto_6
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v3, v35

    .line 557
    .line 558
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v3, v36

    .line 562
    .line 563
    move-object/from16 v5, v37

    .line 564
    .line 565
    invoke-static {v4, v15, v3, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v3, v38

    .line 569
    .line 570
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    const/high16 v3, 0x3f800000    # 1.0f

    .line 574
    .line 575
    float-to-double v4, v3

    .line 576
    const-wide/16 v35, 0x0

    .line 577
    .line 578
    cmpl-double v4, v4, v35

    .line 579
    .line 580
    const-string v37, "invalid weight; must be greater than zero"

    .line 581
    .line 582
    if-lez v4, :cond_5

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_5
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_7
    new-instance v4, Lwnb0;

    .line 589
    .line 590
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 591
    .line 592
    .line 593
    cmpl-float v5, v3, v38

    .line 594
    .line 595
    if-lez v5, :cond_6

    .line 596
    .line 597
    move/from16 v10, v38

    .line 598
    .line 599
    :goto_8
    const/4 v3, 0x1

    .line 600
    goto :goto_9

    .line 601
    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :goto_9
    invoke-direct {v4, v10, v3}, Lwnb0;-><init>(FZ)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v39, v6

    .line 608
    .line 609
    sget-object v6, Lyjc;->a:Lyjc;

    .line 610
    .line 611
    sget-object v5, Lhkc;->d:Lhkc;

    .line 612
    .line 613
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lgx6;

    .line 618
    .line 619
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v7

    .line 627
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lgx6;

    .line 632
    .line 633
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    move/from16 v3, p3

    .line 642
    .line 643
    and-int/lit16 v11, v3, 0x1c00

    .line 644
    .line 645
    const/16 v12, 0x800

    .line 646
    .line 647
    if-ne v11, v12, :cond_7

    .line 648
    .line 649
    const/4 v11, 0x1

    .line 650
    goto :goto_a

    .line 651
    :cond_7
    move v11, v1

    .line 652
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 657
    .line 658
    if-nez v11, :cond_9

    .line 659
    .line 660
    if-ne v12, v13, :cond_8

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_8
    move-object/from16 v11, p2

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_9
    :goto_b
    new-instance v12, Lhkg0;

    .line 667
    .line 668
    move-object/from16 v11, p2

    .line 669
    .line 670
    const/4 v14, 0x3

    .line 671
    invoke-direct {v12, v11, v14}, Lhkg0;-><init>(Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 678
    .line 679
    new-instance v11, Litj;

    .line 680
    .line 681
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 682
    .line 683
    .line 684
    move-object v7, v13

    .line 685
    new-instance v13, Litj;

    .line 686
    .line 687
    invoke-direct {v13, v9, v10}, Litj;-><init>(J)V

    .line 688
    .line 689
    .line 690
    const/16 v31, 0x0

    .line 691
    .line 692
    const v32, 0x1fff568

    .line 693
    .line 694
    .line 695
    move-object v8, v7

    .line 696
    const/4 v7, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    move-object v14, v8

    .line 700
    move-object v8, v12

    .line 701
    const/4 v12, 0x0

    .line 702
    move-object/from16 v16, v14

    .line 703
    .line 704
    const/4 v14, 0x0

    .line 705
    move-object/from16 v28, v15

    .line 706
    .line 707
    const-string v15, "Close"

    .line 708
    .line 709
    move-object/from16 v17, v16

    .line 710
    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    move-object/from16 v18, v17

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    move-object/from16 v19, v18

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    move-object/from16 v20, v19

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    move-object/from16 v21, v20

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    move-object/from16 v22, v21

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    move-object/from16 v23, v22

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    move-object/from16 v24, v23

    .line 738
    .line 739
    const/16 v23, 0x0

    .line 740
    .line 741
    move-object/from16 v25, v24

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    move-object/from16 v26, v25

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    move-object/from16 v27, v26

    .line 750
    .line 751
    const/16 v26, 0x0

    .line 752
    .line 753
    move-object/from16 v29, v27

    .line 754
    .line 755
    const/16 v27, 0x0

    .line 756
    .line 757
    move-object/from16 v30, v29

    .line 758
    .line 759
    const/16 v29, 0x1b0

    .line 760
    .line 761
    move-object/from16 v40, v30

    .line 762
    .line 763
    const/16 v30, 0x30

    .line 764
    .line 765
    move-object/from16 v41, v40

    .line 766
    .line 767
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v15, v28

    .line 771
    .line 772
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Liqv0;

    .line 777
    .line 778
    invoke-static {v0, v15, v15, v1}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    const/high16 v0, 0x3f800000    # 1.0f

    .line 782
    .line 783
    float-to-double v4, v0

    .line 784
    cmpl-double v4, v4, v35

    .line 785
    .line 786
    if-lez v4, :cond_a

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_a
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :goto_d
    new-instance v4, Lwnb0;

    .line 793
    .line 794
    cmpl-float v5, v0, v38

    .line 795
    .line 796
    if-lez v5, :cond_b

    .line 797
    .line 798
    move/from16 v10, v38

    .line 799
    .line 800
    :goto_e
    const/4 v0, 0x1

    .line 801
    goto :goto_f

    .line 802
    :cond_b
    move v10, v0

    .line 803
    goto :goto_e

    .line 804
    :goto_f
    invoke-direct {v4, v10, v0}, Lwnb0;-><init>(FZ)V

    .line 805
    .line 806
    .line 807
    sget-object v5, Lhkc;->a:Lhkc;

    .line 808
    .line 809
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    check-cast v7, Lgx6;

    .line 814
    .line 815
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v7

    .line 823
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lgx6;

    .line 828
    .line 829
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v9

    .line 837
    and-int/lit16 v2, v3, 0x380

    .line 838
    .line 839
    const/16 v3, 0x100

    .line 840
    .line 841
    if-ne v2, v3, :cond_c

    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_c
    move v0, v1

    .line 845
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-nez v0, :cond_e

    .line 850
    .line 851
    move-object/from16 v14, v41

    .line 852
    .line 853
    if-ne v1, v14, :cond_d

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_d
    move-object/from16 v0, p1

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_e
    :goto_11
    new-instance v1, Likg0;

    .line 860
    .line 861
    move-object/from16 v0, p1

    .line 862
    .line 863
    const/4 v14, 0x3

    .line 864
    invoke-direct {v1, v0, v14}, Likg0;-><init>(Ljava/lang/Object;I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 871
    .line 872
    new-instance v11, Litj;

    .line 873
    .line 874
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 875
    .line 876
    .line 877
    new-instance v13, Litj;

    .line 878
    .line 879
    invoke-direct {v13, v7, v8}, Litj;-><init>(J)V

    .line 880
    .line 881
    .line 882
    const/16 v31, 0x0

    .line 883
    .line 884
    const v32, 0x1fff568

    .line 885
    .line 886
    .line 887
    const/4 v7, 0x0

    .line 888
    const/4 v9, 0x0

    .line 889
    const/4 v10, 0x0

    .line 890
    const/4 v12, 0x0

    .line 891
    const/4 v14, 0x0

    .line 892
    move-object/from16 v28, v15

    .line 893
    .line 894
    const-string v15, "Try it now"

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const/16 v29, 0x1b0

    .line 921
    .line 922
    const/16 v30, 0x30

    .line 923
    .line 924
    move-object v8, v1

    .line 925
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v15, v28

    .line 929
    .line 930
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 931
    .line 932
    .line 933
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 934
    .line 935
    .line 936
    move-object/from16 v1, v39

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 940
    .line 941
    .line 942
    throw v21

    .line 943
    :cond_10
    move-object/from16 v21, v13

    .line 944
    .line 945
    invoke-static {}, Lqbn;->c()V

    .line 946
    .line 947
    .line 948
    throw v21

    .line 949
    :cond_11
    new-instance v0, Ltok0;

    .line 950
    .line 951
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 952
    .line 953
    .line 954
    throw v0

    .line 955
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 956
    .line 957
    .line 958
    move-object/from16 v1, p0

    .line 959
    .line 960
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    if-eqz v2, :cond_13

    .line 965
    .line 966
    new-instance v3, Lqii1;

    .line 967
    .line 968
    move-object/from16 v11, p2

    .line 969
    .line 970
    move/from16 v4, p4

    .line 971
    .line 972
    invoke-direct {v3, v4, v1, v0, v11}, Lqii1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 973
    .line 974
    .line 975
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 976
    .line 977
    :cond_13
    return-void
.end method
