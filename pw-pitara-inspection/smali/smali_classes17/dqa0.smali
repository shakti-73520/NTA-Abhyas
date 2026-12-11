.class public final Ldqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "levelDetails"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x2b47425a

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_13

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 55
    .line 56
    invoke-static {v6, v14, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lmhn0;->b:Lmhn0;

    .line 61
    .line 62
    const/16 v9, 0x38

    .line 63
    .line 64
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v15, v7, v8, v6, v9}, Llv21;->b(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;ZI)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v14, v7}, Lbzg1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v9, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Liqv0;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static {v10, v14, v7, v11, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v7, "L2EInfoScreen7_L2EInfoScreen7_Column_1"

    .line 94
    .line 95
    const/16 v10, 0x30

    .line 96
    .line 97
    invoke-static {v10, v14, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/16 v7, 0x36

    .line 102
    .line 103
    invoke-static {v4, v2, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    const/16 v21, 0x20

    .line 112
    .line 113
    ushr-long v16, v12, v21

    .line 114
    .line 115
    xor-long v12, v12, v16

    .line 116
    .line 117
    long-to-int v4, v12

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v12, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_12

    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_2

    .line 147
    .line 148
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v14, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget v3, Lbdx0;->how_leaderboard_works:I

    .line 185
    .line 186
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object/from16 v22, v11

    .line 191
    .line 192
    sget-object v11, Lc67;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    check-cast v16, Ly57;

    .line 199
    .line 200
    invoke-interface/range {v16 .. v16}, Ly57;->Q()La1f1;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    move-object/from16 v24, v11

    .line 205
    .line 206
    sget-object v11, Lmx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    check-cast v16, Lgx6;

    .line 213
    .line 214
    invoke-interface/range {v16 .. v16}, Lgx6;->getBlueColor()Lk5v0;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5, v14}, Lk5v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v25

    .line 222
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Liqv0;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0xd

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move-object/from16 v17, v15

    .line 248
    .line 249
    const-string v15, "L2EInfoScreen7_L2EInfoScreen7_PWCText_1"

    .line 250
    .line 251
    invoke-static {v10, v14, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move v15, v8

    .line 256
    new-instance v8, Leke1;

    .line 257
    .line 258
    move-object/from16 v16, v9

    .line 259
    .line 260
    const/4 v9, 0x3

    .line 261
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 262
    .line 263
    .line 264
    move/from16 v18, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v19, v16

    .line 268
    .line 269
    const/16 v16, 0x3e0

    .line 270
    .line 271
    move/from16 v20, v9

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move/from16 v27, v10

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v28, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 v29, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v30, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move-object/from16 v32, v4

    .line 287
    .line 288
    move/from16 p1, v6

    .line 289
    .line 290
    move-object/from16 v31, v7

    .line 291
    .line 292
    move-object/from16 v0, v19

    .line 293
    .line 294
    move-object/from16 v33, v22

    .line 295
    .line 296
    move-object/from16 v7, v23

    .line 297
    .line 298
    move-object/from16 v1, v28

    .line 299
    .line 300
    move-object/from16 v22, v2

    .line 301
    .line 302
    move-object v4, v3

    .line 303
    move-object v3, v5

    .line 304
    move-object/from16 v2, v24

    .line 305
    .line 306
    move-wide/from16 v5, v25

    .line 307
    .line 308
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    sget v3, Lbdx0;->how_leaderboard_works_ranks_you:I

    .line 312
    .line 313
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ly57;

    .line 322
    .line 323
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lgx6;

    .line 332
    .line 333
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object/from16 v15, v17

    .line 351
    .line 352
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v17

    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0xd

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object/from16 v17, v15

    .line 369
    .line 370
    const-string v8, "L2EInfoScreen7_L2EInfoScreen7_PWCText_2"

    .line 371
    .line 372
    const/16 v9, 0x30

    .line 373
    .line 374
    invoke-static {v9, v14, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v8, Leke1;

    .line 379
    .line 380
    const/4 v10, 0x3

    .line 381
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 382
    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x3e0

    .line 386
    .line 387
    move/from16 v27, v9

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    move/from16 v20, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    move/from16 v1, v27

    .line 394
    .line 395
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Liqv0;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    move-object/from16 v15, v17

    .line 408
    .line 409
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v17

    .line 413
    const/16 v20, 0xd

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v14}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Liqv0;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v14}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const-string v4, "L2EInfoScreen7_L2EInfoScreen7_CustomLottieAnimationView_1"

    .line 456
    .line 457
    invoke-static {v1, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sget v4, Lkax0;->info_leaderboard_lottie_1:I

    .line 462
    .line 463
    const/16 v10, 0x1c

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    move-object v8, v14

    .line 469
    invoke-static/range {v3 .. v10}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    sget v3, Lbdx0;->levels_explanation_v2:I

    .line 473
    .line 474
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const/4 v5, 0x1

    .line 483
    new-array v6, v5, [Ljava/lang/Object;

    .line 484
    .line 485
    aput-object v4, v6, p1

    .line 486
    .line 487
    invoke-static {v3, v6, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ly57;

    .line 496
    .line 497
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    move-object/from16 v2, v28

    .line 502
    .line 503
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lgx6;

    .line 508
    .line 509
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v2

    .line 517
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Liqv0;

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v17

    .line 530
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    const-string v8, "L2EInfoScreen7_L2EInfoScreen7_PWCText_3"

    .line 535
    .line 536
    invoke-static {v1, v14, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    new-instance v8, Leke1;

    .line 541
    .line 542
    const/4 v9, 0x3

    .line 543
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v17, v15

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x3e0

    .line 550
    .line 551
    move/from16 v20, v9

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v10, 0x0

    .line 555
    move-wide/from16 v35, v2

    .line 556
    .line 557
    move-object v3, v6

    .line 558
    move-wide/from16 v5, v35

    .line 559
    .line 560
    move-object/from16 v2, v17

    .line 561
    .line 562
    move/from16 v1, v20

    .line 563
    .line 564
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    const/high16 v15, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Liqv0;

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v7, 0x1

    .line 586
    invoke-static {v5, v14, v3, v6, v7}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const-string v5, "L2EInfoScreen7_L2EInfoScreen7_Column_3"

    .line 591
    .line 592
    const/16 v9, 0x30

    .line 593
    .line 594
    invoke-static {v9, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Liqv0;

    .line 603
    .line 604
    invoke-static {v0, v14}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 609
    .line 610
    move/from16 v6, p1

    .line 611
    .line 612
    invoke-static {v0, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 617
    .line 618
    .line 619
    move-result-wide v5

    .line 620
    ushr-long v8, v5, v21

    .line 621
    .line 622
    xor-long/2addr v5, v8

    .line 623
    long-to-int v5, v5

    .line 624
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    if-eqz v8, :cond_11

    .line 637
    .line 638
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-eqz v8, :cond_3

    .line 646
    .line 647
    move-object/from16 v8, v29

    .line 648
    .line 649
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 650
    .line 651
    .line 652
    :goto_3
    move-object/from16 v8, v30

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 656
    .line 657
    .line 658
    goto :goto_3

    .line 659
    :goto_4
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, v22

    .line 663
    .line 664
    invoke-static {v14, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v0, v31

    .line 668
    .line 669
    move-object/from16 v6, v32

    .line 670
    .line 671
    invoke-static {v5, v14, v0, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v0, v33

    .line 675
    .line 676
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    const v0, -0xaedd816

    .line 680
    .line 681
    .line 682
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    check-cast v0, Ljava/lang/Iterable;

    .line 688
    .line 689
    const/4 v3, 0x5

    .line 690
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/4 v6, 0x0

    .line 699
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_e

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    add-int/lit8 v8, v6, 0x1

    .line 710
    .line 711
    if-ltz v6, :cond_d

    .line 712
    .line 713
    check-cast v5, Ljava/util/List;

    .line 714
    .line 715
    const/high16 v15, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    const-string v10, "L2EInfoScreen7_L2EInfoScreen7_Row_"

    .line 722
    .line 723
    const/4 v11, 0x6

    .line 724
    invoke-static {v8, v11, v14, v9, v10}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 729
    .line 730
    sget-object v10, Lmqv0;->a:Lu761;

    .line 731
    .line 732
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Liqv0;

    .line 737
    .line 738
    invoke-static {v10, v14}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 743
    .line 744
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 748
    .line 749
    const/16 v12, 0x30

    .line 750
    .line 751
    invoke-static {v10, v11, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 756
    .line 757
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 758
    .line 759
    .line 760
    move-result-wide v11

    .line 761
    ushr-long v15, v11, v21

    .line 762
    .line 763
    xor-long/2addr v11, v15

    .line 764
    long-to-int v11, v11

    .line 765
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    sget-object v13, Lswn;->K:Lswn$a;

    .line 774
    .line 775
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 779
    .line 780
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    if-eqz v15, :cond_c

    .line 785
    .line 786
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    if-eqz v15, :cond_4

    .line 794
    .line 795
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 796
    .line 797
    .line 798
    goto :goto_6

    .line 799
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 800
    .line 801
    .line 802
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 803
    .line 804
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 808
    .line 809
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 817
    .line 818
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 822
    .line 823
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 824
    .line 825
    .line 826
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 827
    .line 828
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    const v9, -0x46411d13

    .line 832
    .line 833
    .line 834
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 835
    .line 836
    .line 837
    move-object v9, v5

    .line 838
    check-cast v9, Ljava/lang/Iterable;

    .line 839
    .line 840
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    const/4 v10, 0x0

    .line 845
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v11

    .line 849
    const-string v13, "invalid weight; must be greater than zero"

    .line 850
    .line 851
    const-wide/16 v15, 0x0

    .line 852
    .line 853
    if-eqz v11, :cond_8

    .line 854
    .line 855
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    add-int/lit8 v17, v10, 0x1

    .line 860
    .line 861
    if-ltz v10, :cond_7

    .line 862
    .line 863
    check-cast v11, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;

    .line 864
    .line 865
    mul-int/lit8 v18, v6, 0x5

    .line 866
    .line 867
    add-int v10, v18, v10

    .line 868
    .line 869
    move-object/from16 v34, v4

    .line 870
    .line 871
    move-object/from16 v19, v13

    .line 872
    .line 873
    const/high16 v4, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 876
    .line 877
    .line 878
    float-to-double v12, v4

    .line 879
    cmpl-double v12, v12, v15

    .line 880
    .line 881
    if-lez v12, :cond_5

    .line 882
    .line 883
    goto :goto_8

    .line 884
    :cond_5
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :goto_8
    new-instance v12, Lwnb0;

    .line 888
    .line 889
    cmpl-float v13, v4, v18

    .line 890
    .line 891
    if-lez v13, :cond_6

    .line 892
    .line 893
    move/from16 v4, v18

    .line 894
    .line 895
    goto :goto_9

    .line 896
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 897
    .line 898
    :goto_9
    invoke-direct {v12, v4, v7}, Lwnb0;-><init>(FZ)V

    .line 899
    .line 900
    .line 901
    sget v4, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->$stable:I

    .line 902
    .line 903
    shl-int/2addr v4, v1

    .line 904
    invoke-static {v10, v11, v12, v14, v4}, Ldqa0;->b(ILcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 905
    .line 906
    .line 907
    move/from16 v10, v17

    .line 908
    .line 909
    move-object/from16 v4, v34

    .line 910
    .line 911
    goto :goto_7

    .line 912
    :cond_7
    move-object/from16 v34, v4

    .line 913
    .line 914
    invoke-static {}, Lvsj;->r()V

    .line 915
    .line 916
    .line 917
    throw v34

    .line 918
    :cond_8
    move-object/from16 v34, v4

    .line 919
    .line 920
    move-object/from16 v19, v13

    .line 921
    .line 922
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 923
    .line 924
    .line 925
    const v4, -0x4640f13d

    .line 926
    .line 927
    .line 928
    invoke-static {v4, v3, v14, v5}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    const/4 v6, 0x0

    .line 933
    :goto_a
    if-ge v6, v4, :cond_b

    .line 934
    .line 935
    const/high16 v5, 0x3f800000    # 1.0f

    .line 936
    .line 937
    float-to-double v9, v5

    .line 938
    cmpl-double v9, v9, v15

    .line 939
    .line 940
    if-lez v9, :cond_9

    .line 941
    .line 942
    goto :goto_b

    .line 943
    :cond_9
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :goto_b
    new-instance v9, Lwnb0;

    .line 947
    .line 948
    cmpl-float v10, v5, v18

    .line 949
    .line 950
    if-lez v10, :cond_a

    .line 951
    .line 952
    move/from16 v10, v18

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_a
    move v10, v5

    .line 956
    :goto_c
    invoke-direct {v9, v10, v7}, Lwnb0;-><init>(FZ)V

    .line 957
    .line 958
    .line 959
    invoke-static {v14, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 960
    .line 961
    .line 962
    add-int/lit8 v6, v6, 0x1

    .line 963
    .line 964
    goto :goto_a

    .line 965
    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 966
    .line 967
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 968
    .line 969
    .line 970
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 971
    .line 972
    .line 973
    move v6, v8

    .line 974
    move-object/from16 v4, v34

    .line 975
    .line 976
    goto/16 :goto_5

    .line 977
    .line 978
    :cond_c
    move-object/from16 v34, v4

    .line 979
    .line 980
    invoke-static {}, Lqbn;->c()V

    .line 981
    .line 982
    .line 983
    throw v34

    .line 984
    :cond_d
    move-object/from16 v34, v4

    .line 985
    .line 986
    invoke-static {}, Lvsj;->r()V

    .line 987
    .line 988
    .line 989
    throw v34

    .line 990
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 991
    .line 992
    .line 993
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 994
    .line 995
    .line 996
    sget v0, Lbdx0;->everyone_starts_level:I

    .line 997
    .line 998
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;

    .line 1003
    .line 1004
    if-eqz v3, :cond_f

    .line 1005
    .line 1006
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getLevelName()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    if-nez v3, :cond_10

    .line 1011
    .line 1012
    :cond_f
    const-string v3, "NA"

    .line 1013
    .line 1014
    :cond_10
    new-array v4, v7, [Ljava/lang/Object;

    .line 1015
    .line 1016
    const/4 v6, 0x0

    .line 1017
    aput-object v3, v4, v6

    .line 1018
    .line 1019
    invoke-static {v0, v4, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    sget-object v0, Lc67;->a:Lzmw;

    .line 1024
    .line 1025
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Ly57;

    .line 1030
    .line 1031
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1036
    .line 1037
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Lgx6;

    .line 1042
    .line 1043
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v5

    .line 1051
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1052
    .line 1053
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Liqv0;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v17

    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0xd

    .line 1069
    .line 1070
    const/16 v16, 0x0

    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    move-object v15, v2

    .line 1075
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    const-string v2, "L2EInfoScreen7_L2EInfoScreen7_PWCText_4"

    .line 1080
    .line 1081
    const/16 v9, 0x30

    .line 1082
    .line 1083
    invoke-static {v9, v14, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    new-instance v8, Leke1;

    .line 1088
    .line 1089
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    const/16 v16, 0x3e0

    .line 1094
    .line 1095
    const/4 v9, 0x0

    .line 1096
    const/4 v10, 0x0

    .line 1097
    const/4 v11, 0x0

    .line 1098
    const/4 v12, 0x0

    .line 1099
    const/4 v13, 0x0

    .line 1100
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1107
    .line 1108
    goto :goto_d

    .line 1109
    :cond_11
    move-object/from16 v34, v4

    .line 1110
    .line 1111
    invoke-static {}, Lqbn;->c()V

    .line 1112
    .line 1113
    .line 1114
    throw v34

    .line 1115
    :cond_12
    const/16 v34, 0x0

    .line 1116
    .line 1117
    invoke-static {}, Lqbn;->c()V

    .line 1118
    .line 1119
    .line 1120
    throw v34

    .line 1121
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1122
    .line 1123
    .line 1124
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    if-eqz v0, :cond_14

    .line 1129
    .line 1130
    new-instance v1, Lbqa0;

    .line 1131
    .line 1132
    move-object/from16 v2, p0

    .line 1133
    .line 1134
    move/from16 v3, p2

    .line 1135
    .line 1136
    invoke-direct {v1, v2, v3}, Lbqa0;-><init>(Ljava/util/List;I)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1140
    .line 1141
    :cond_14
    return-void
.end method

.method public static final b(ILcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x50d726e0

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
    move-result-object v4

    .line 18
    and-int/lit8 v5, v3, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    and-int/lit8 v6, v3, 0x40

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    move v6, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v5, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v6, v8, :cond_7

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v6, 0x0

    .line 86
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 87
    .line 88
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_b

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 104
    .line 105
    sget-object v8, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Liqv0;

    .line 112
    .line 113
    invoke-static {v11, v4}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    add-int/lit8 v12, v0, 0x1

    .line 118
    .line 119
    const-string v13, "L2EInfoScreen7_LazyItem_Column_"

    .line 120
    .line 121
    invoke-static {v12, v13}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/4 v14, 0x6

    .line 126
    shr-int/2addr v5, v14

    .line 127
    and-int/lit8 v5, v5, 0xe

    .line 128
    .line 129
    invoke-static {v5, v4, v2, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/16 v13, 0x30

    .line 134
    .line 135
    invoke-static {v11, v6, v4, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    ushr-long v17, v15, v7

    .line 144
    .line 145
    xor-long v10, v15, v17

    .line 146
    .line 147
    long-to-int v7, v10

    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v11, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-eqz v13, :cond_8

    .line 168
    .line 169
    move v13, v9

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    const/4 v13, 0x0

    .line 172
    :goto_6
    if-eqz v13, :cond_a

    .line 173
    .line 174
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v4, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v4, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v4, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v4, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Liqv0;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static {v6, v7, v5, v9}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/high16 v7, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static {v7, v5, v8}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v7, "L2EInfoScreen7_LazyItem_AsyncImage_"

    .line 251
    .line 252
    invoke-static {v12, v8, v4, v5, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getIcon()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move v9, v14

    .line 266
    sget-object v14, Lq4p$a;->c:Lq4p$a$e;

    .line 267
    .line 268
    sget v10, Lt2x0;->error_level:I

    .line 269
    .line 270
    move v11, v9

    .line 271
    invoke-static {v10, v4, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v10, v4, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const/16 v18, 0x6

    .line 280
    .line 281
    const v19, 0xfbe0

    .line 282
    .line 283
    .line 284
    move-object v10, v6

    .line 285
    const/4 v6, 0x0

    .line 286
    move-object v13, v10

    .line 287
    const/4 v10, 0x0

    .line 288
    move v15, v11

    .line 289
    const/4 v11, 0x0

    .line 290
    move/from16 v16, v12

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    move-object/from16 v17, v13

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    move/from16 v20, v15

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    move-object/from16 v21, v17

    .line 300
    .line 301
    const v17, 0x9030

    .line 302
    .line 303
    .line 304
    move/from16 v0, v16

    .line 305
    .line 306
    move-object/from16 v16, v4

    .line 307
    .line 308
    move v4, v0

    .line 309
    move/from16 v1, v20

    .line 310
    .line 311
    move-object/from16 v0, v21

    .line 312
    .line 313
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v5, v16

    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getLevelName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-object v7, Lc67;->a:Lzmw;

    .line 323
    .line 324
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Ly57;

    .line 329
    .line 330
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    sget-object v7, Lmx6;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lgx6;

    .line 341
    .line 342
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    const-string v10, "L2EInfoScreen7_LazyItem_PWCText_"

    .line 351
    .line 352
    invoke-static {v10, v4, v0, v5, v1}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v10, Leke1;

    .line 357
    .line 358
    const/4 v1, 0x3

    .line 359
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v18, 0x3e0

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    move-object v5, v0

    .line 371
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    throw v0

    .line 383
    :cond_b
    move-object/from16 v16, v4

    .line 384
    .line 385
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_c

    .line 393
    .line 394
    new-instance v1, Lcqa0;

    .line 395
    .line 396
    move/from16 v4, p0

    .line 397
    .line 398
    move-object/from16 v5, p1

    .line 399
    .line 400
    invoke-direct {v1, v4, v5, v2, v3}, Lcqa0;-><init>(ILcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;Landroidx/compose/ui/Modifier;I)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_c
    return-void
.end method
