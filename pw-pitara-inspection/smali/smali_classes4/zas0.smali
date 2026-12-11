.class public final Lzas0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 45
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v2, p7

    .line 10
    .line 11
    const-string v3, "title"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "startTime"

    .line 17
    .line 18
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, 0x68781ac0

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int v3, p0, v3

    .line 40
    .line 41
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v30, 0x20

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move/from16 v5, v30

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v5

    .line 55
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v5, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v5

    .line 79
    move-object/from16 v9, p6

    .line 80
    .line 81
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    const/16 v5, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v5, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v5

    .line 93
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    const/high16 v5, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v5, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v5

    .line 105
    const v5, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v5, v3

    .line 109
    const v6, 0x12492

    .line 110
    .line 111
    .line 112
    if-eq v5, v6, :cond_6

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 v5, 0x0

    .line 117
    :goto_6
    and-int/lit8 v6, v3, 0x1

    .line 118
    .line 119
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_19

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v8, Lmqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    sget-object v0, Lmx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    check-cast v16, Lgx6;

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Liqv0;

    .line 171
    .line 172
    invoke-static {v4, v11}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v7, v10, v12, v13, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Liqv0;

    .line 185
    .line 186
    invoke-static {v7, v11, v4}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Liqv0;

    .line 208
    .line 209
    invoke-static {v10, v11, v4, v7}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object v7, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    const/16 v10, 0xf

    .line 216
    .line 217
    move v12, v6

    .line 218
    const/4 v6, 0x0

    .line 219
    move-object v13, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object/from16 v43, v5

    .line 222
    .line 223
    move-object v5, v4

    .line 224
    move v4, v12

    .line 225
    move-object/from16 v12, v43

    .line 226
    .line 227
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string v6, "PollListItem_PollListItem_Box_1"

    .line 232
    .line 233
    const/16 v7, 0x30

    .line 234
    .line 235
    invoke-static {v7, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    ushr-long v18, v8, v30

    .line 256
    .line 257
    xor-long v8, v8, v18

    .line 258
    .line 259
    long-to-int v8, v8

    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v10, Lswn;->K:Lswn$a;

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    if-eqz v18, :cond_18

    .line 282
    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    if-eqz v18, :cond_7

    .line 291
    .line 292
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 297
    .line 298
    .line 299
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 300
    .line 301
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 305
    .line 306
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 314
    .line 315
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 319
    .line 320
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v19, v13

    .line 324
    .line 325
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move-object/from16 v20, v12

    .line 335
    .line 336
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 339
    .line 340
    const/16 v1, 0x36

    .line 341
    .line 342
    invoke-static {v4, v12, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v22

    .line 350
    ushr-long v24, v22, v30

    .line 351
    .line 352
    move/from16 v26, v3

    .line 353
    .line 354
    xor-long v2, v22, v24

    .line 355
    .line 356
    long-to-int v2, v2

    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-eqz v5, :cond_17

    .line 370
    .line 371
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_8

    .line 379
    .line 380
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget v1, Le3x0;->poll_icon:I

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-static {v1, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move-object v1, v6

    .line 407
    new-instance v6, Lgui1;

    .line 408
    .line 409
    invoke-direct {v6, v12}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 410
    .line 411
    .line 412
    move-object v3, v10

    .line 413
    const/4 v10, 0x0

    .line 414
    move-object v5, v13

    .line 415
    const/16 v13, 0x78

    .line 416
    .line 417
    move-object/from16 v17, v5

    .line 418
    .line 419
    const-string v5, "Poll Icon"

    .line 420
    .line 421
    move-object/from16 v22, v7

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    move-object/from16 v23, v8

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    move-object/from16 v24, v9

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    move-object/from16 v25, v12

    .line 431
    .line 432
    const/16 v12, 0x38

    .line 433
    .line 434
    move-object/from16 p1, v0

    .line 435
    .line 436
    move-object v15, v1

    .line 437
    move v14, v2

    .line 438
    move-object v2, v3

    .line 439
    move-object/from16 v32, v17

    .line 440
    .line 441
    move-object/from16 v1, v19

    .line 442
    .line 443
    move-object/from16 v35, v20

    .line 444
    .line 445
    move-object/from16 v3, v22

    .line 446
    .line 447
    move-object/from16 v33, v24

    .line 448
    .line 449
    move-object/from16 v0, v25

    .line 450
    .line 451
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    move/from16 v36, v12

    .line 455
    .line 456
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-static {v4, v11, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 473
    .line 474
    float-to-double v4, v12

    .line 475
    const-wide/16 v6, 0x0

    .line 476
    .line 477
    cmpl-double v4, v4, v6

    .line 478
    .line 479
    if-lez v4, :cond_9

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_9
    const-string v4, "invalid weight; must be greater than zero"

    .line 483
    .line 484
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_9
    new-instance v4, Lwnb0;

    .line 488
    .line 489
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 490
    .line 491
    .line 492
    cmpl-float v5, v12, v6

    .line 493
    .line 494
    if-lez v5, :cond_a

    .line 495
    .line 496
    :goto_a
    const/4 v5, 0x1

    .line 497
    goto :goto_b

    .line 498
    :cond_a
    move v6, v12

    .line 499
    goto :goto_a

    .line 500
    :goto_b
    invoke-direct {v4, v6, v5}, Lwnb0;-><init>(FZ)V

    .line 501
    .line 502
    .line 503
    new-instance v5, Lgui1;

    .line 504
    .line 505
    invoke-direct {v5, v0}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 513
    .line 514
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 515
    .line 516
    invoke-static {v5, v6, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    ushr-long v8, v6, v30

    .line 525
    .line 526
    xor-long/2addr v6, v8

    .line 527
    long-to-int v6, v6

    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    if-eqz v8, :cond_16

    .line 541
    .line 542
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_b

    .line 550
    .line 551
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 556
    .line 557
    .line 558
    :goto_c
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v11, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v7, v23

    .line 565
    .line 566
    move-object/from16 v5, v33

    .line 567
    .line 568
    invoke-static {v6, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v6, v32

    .line 572
    .line 573
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v4, Lc67;->a:Lzmw;

    .line 577
    .line 578
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Ly57;

    .line 583
    .line 584
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    move-object/from16 v9, p1

    .line 589
    .line 590
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    check-cast v10, Lgx6;

    .line 595
    .line 596
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-virtual {v10, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v12

    .line 604
    shl-int/lit8 v10, v26, 0x3

    .line 605
    .line 606
    and-int/lit8 v10, v10, 0x70

    .line 607
    .line 608
    move-object/from16 v22, v3

    .line 609
    .line 610
    move-wide/from16 v43, v12

    .line 611
    .line 612
    move-object v13, v2

    .line 613
    move v12, v10

    .line 614
    move-wide/from16 v2, v43

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    move-object/from16 v16, v13

    .line 618
    .line 619
    const/16 v13, 0x3f1

    .line 620
    .line 621
    move-object/from16 v25, v0

    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    move-object/from16 v24, v5

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    const/4 v6, 0x0

    .line 628
    const/4 v7, 0x0

    .line 629
    move-object/from16 v17, v4

    .line 630
    .line 631
    move-object v4, v8

    .line 632
    const/4 v8, 0x0

    .line 633
    move-object/from16 v18, v9

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    move-object v14, v1

    .line 637
    move-object/from16 v33, v15

    .line 638
    .line 639
    move-object/from16 v34, v16

    .line 640
    .line 641
    move-object/from16 v42, v17

    .line 642
    .line 643
    move-object/from16 v37, v18

    .line 644
    .line 645
    move-object/from16 v38, v22

    .line 646
    .line 647
    move-object/from16 v40, v23

    .line 648
    .line 649
    move-object/from16 v39, v24

    .line 650
    .line 651
    move-object/from16 v15, v25

    .line 652
    .line 653
    move-object/from16 v41, v32

    .line 654
    .line 655
    move-object/from16 v1, p2

    .line 656
    .line 657
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Liqv0;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    const/4 v8, 0x0

    .line 674
    invoke-static {v0, v11, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 678
    .line 679
    const/16 v1, 0x30

    .line 680
    .line 681
    invoke-static {v0, v15, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 686
    .line 687
    .line 688
    move-result-wide v3

    .line 689
    ushr-long v5, v3, v30

    .line 690
    .line 691
    xor-long/2addr v3, v5

    .line 692
    long-to-int v3, v3

    .line 693
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    move-object/from16 v12, v35

    .line 698
    .line 699
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-eqz v6, :cond_15

    .line 708
    .line 709
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_c

    .line 717
    .line 718
    move-object/from16 v13, v34

    .line 719
    .line 720
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    :goto_d
    move-object/from16 v6, v38

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_c
    move-object/from16 v13, v34

    .line 727
    .line 728
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 729
    .line 730
    .line 731
    goto :goto_d

    .line 732
    :goto_e
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v2, v33

    .line 736
    .line 737
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v4, v39

    .line 741
    .line 742
    move-object/from16 v7, v40

    .line 743
    .line 744
    invoke-static {v3, v11, v4, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v3, v41

    .line 748
    .line 749
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    new-instance v5, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v8, "At "

    .line 755
    .line 756
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v8, p3

    .line 760
    .line 761
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v17

    .line 768
    move-object/from16 v5, v42

    .line 769
    .line 770
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    check-cast v9, Ly57;

    .line 775
    .line 776
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 777
    .line 778
    .line 779
    move-result-object v20

    .line 780
    move-object/from16 v9, v37

    .line 781
    .line 782
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Lgx6;

    .line 787
    .line 788
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v10, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v18

    .line 796
    const/16 v28, 0x0

    .line 797
    .line 798
    const/16 v29, 0x3f1

    .line 799
    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    const/16 v21, 0x0

    .line 803
    .line 804
    const/16 v22, 0x0

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const/16 v24, 0x0

    .line 809
    .line 810
    const/16 v25, 0x0

    .line 811
    .line 812
    const/16 v26, 0x0

    .line 813
    .line 814
    move-object/from16 v27, v11

    .line 815
    .line 816
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 817
    .line 818
    .line 819
    sget-object v10, Llly0;->a:Llly0$a;

    .line 820
    .line 821
    const-string v1, "Correct: "

    .line 822
    .line 823
    const-string v8, "Marked: "

    .line 824
    .line 825
    if-nez p7, :cond_d

    .line 826
    .line 827
    if-eqz p4, :cond_d

    .line 828
    .line 829
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 830
    .line 831
    .line 832
    move-result v16

    .line 833
    if-nez v16, :cond_e

    .line 834
    .line 835
    :cond_d
    move-object/from16 v3, p5

    .line 836
    .line 837
    move-object/from16 v33, v4

    .line 838
    .line 839
    move-object/from16 v40, v7

    .line 840
    .line 841
    move-object/from16 v34, v8

    .line 842
    .line 843
    goto/16 :goto_10

    .line 844
    .line 845
    :cond_e
    const v3, 0x67e2c8e0

    .line 846
    .line 847
    .line 848
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Liqv0;

    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    move-object/from16 v33, v4

    .line 865
    .line 866
    move-object/from16 v40, v7

    .line 867
    .line 868
    const/4 v4, 0x2

    .line 869
    const/4 v7, 0x0

    .line 870
    invoke-static {v12, v3, v7, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    check-cast v7, Lgx6;

    .line 879
    .line 880
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    move-object/from16 v42, v5

    .line 885
    .line 886
    invoke-virtual {v7, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v4

    .line 890
    invoke-static {v3, v4, v5, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Liqv0;

    .line 899
    .line 900
    invoke-static {v4, v11, v3}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    check-cast v4, Liqv0;

    .line 909
    .line 910
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    const/4 v4, 0x0

    .line 922
    invoke-static {v3, v11, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v3, p4

    .line 926
    .line 927
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v17

    .line 931
    move-object/from16 v5, v42

    .line 932
    .line 933
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Ly57;

    .line 938
    .line 939
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 940
    .line 941
    .line 942
    move-result-object v20

    .line 943
    invoke-virtual/range {p4 .. p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_f

    .line 948
    .line 949
    const v4, 0x67eb7f6c

    .line 950
    .line 951
    .line 952
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Lgx6;

    .line 960
    .line 961
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v11}, Ld4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v18

    .line 972
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 973
    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_f
    const v4, 0x67ed502e

    .line 977
    .line 978
    .line 979
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Lgx6;

    .line 987
    .line 988
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v11}, Ld4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 996
    .line 997
    .line 998
    move-result-wide v18

    .line 999
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1000
    .line 1001
    .line 1002
    :goto_f
    const/16 v28, 0x0

    .line 1003
    .line 1004
    const/16 v29, 0x3f1

    .line 1005
    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    const/16 v23, 0x0

    .line 1013
    .line 1014
    const/16 v24, 0x0

    .line 1015
    .line 1016
    const/16 v25, 0x0

    .line 1017
    .line 1018
    const/16 v26, 0x0

    .line 1019
    .line 1020
    move-object/from16 v27, v11

    .line 1021
    .line 1022
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, Liqv0;

    .line 1030
    .line 1031
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    const/4 v3, 0x0

    .line 1039
    const/4 v7, 0x2

    .line 1040
    invoke-static {v12, v4, v3, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    check-cast v3, Lgx6;

    .line 1049
    .line 1050
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    move-object/from16 v34, v8

    .line 1055
    .line 1056
    invoke-virtual {v3, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v7

    .line 1060
    invoke-static {v4, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Liqv0;

    .line 1069
    .line 1070
    invoke-static {v4, v11, v3}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    check-cast v4, Liqv0;

    .line 1079
    .line 1080
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    const/4 v8, 0x0

    .line 1092
    invoke-static {v3, v11, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v3, p5

    .line 1096
    .line 1097
    invoke-static {v1, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v17

    .line 1101
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    check-cast v4, Ly57;

    .line 1106
    .line 1107
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v20

    .line 1111
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    check-cast v4, Lgx6;

    .line 1116
    .line 1117
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v11}, Ld4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v18

    .line 1128
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :goto_10
    const v4, 0x67f9bf7e

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1142
    .line 1143
    .line 1144
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1145
    .line 1146
    .line 1147
    if-eqz p7, :cond_10

    .line 1148
    .line 1149
    if-eqz p4, :cond_10

    .line 1150
    .line 1151
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    if-nez v4, :cond_11

    .line 1156
    .line 1157
    :cond_10
    move-object/from16 v0, p4

    .line 1158
    .line 1159
    goto/16 :goto_15

    .line 1160
    .line 1161
    :cond_11
    const v4, 0x25d3d4b2

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    check-cast v4, Liqv0;

    .line 1172
    .line 1173
    const/4 v8, 0x0

    .line 1174
    invoke-static {v4, v11, v11, v8}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v4, 0x30

    .line 1178
    .line 1179
    invoke-static {v0, v15, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v7

    .line 1187
    ushr-long v16, v7, v30

    .line 1188
    .line 1189
    xor-long v7, v7, v16

    .line 1190
    .line 1191
    long-to-int v4, v7

    .line 1192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v16

    .line 1204
    if-eqz v16, :cond_14

    .line 1205
    .line 1206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v16

    .line 1213
    if-eqz v16, :cond_12

    .line 1214
    .line 1215
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_12

    .line 1219
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1220
    .line 1221
    .line 1222
    :goto_12
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v0, v33

    .line 1229
    .line 1230
    move-object/from16 v7, v40

    .line 1231
    .line 1232
    invoke-static {v4, v11, v0, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v6, v41

    .line 1236
    .line 1237
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v0, p4

    .line 1241
    .line 1242
    move-object/from16 v2, v34

    .line 1243
    .line 1244
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v17

    .line 1248
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    check-cast v2, Ly57;

    .line 1253
    .line 1254
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v20

    .line 1258
    invoke-virtual/range {p4 .. p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-eqz v2, :cond_13

    .line 1263
    .line 1264
    const v2, -0x5f8efd8f

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lgx6;

    .line 1275
    .line 1276
    invoke-interface {v2}, Lgx6;->getStaticColor()Ld4w0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v11}, Ld4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v6

    .line 1287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1288
    .line 1289
    .line 1290
    :goto_13
    move-wide/from16 v18, v6

    .line 1291
    .line 1292
    goto :goto_14

    .line 1293
    :cond_13
    const v2, -0x5f8d2ccd

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lgx6;

    .line 1304
    .line 1305
    invoke-interface {v2}, Lgx6;->getStaticColor()Ld4w0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v11}, Ld4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v6

    .line 1316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_13

    .line 1320
    :goto_14
    const/16 v28, 0x0

    .line 1321
    .line 1322
    const/16 v29, 0x3f1

    .line 1323
    .line 1324
    const/16 v16, 0x0

    .line 1325
    .line 1326
    const/16 v21, 0x0

    .line 1327
    .line 1328
    const/16 v22, 0x0

    .line 1329
    .line 1330
    const/16 v23, 0x0

    .line 1331
    .line 1332
    const/16 v24, 0x0

    .line 1333
    .line 1334
    const/16 v25, 0x0

    .line 1335
    .line 1336
    const/16 v26, 0x0

    .line 1337
    .line 1338
    move-object/from16 v27, v11

    .line 1339
    .line 1340
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    check-cast v2, Liqv0;

    .line 1348
    .line 1349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    const/4 v4, 0x2

    .line 1357
    const/4 v7, 0x0

    .line 1358
    invoke-static {v12, v2, v7, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    check-cast v4, Lgx6;

    .line 1367
    .line 1368
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    invoke-virtual {v4, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v6

    .line 1376
    invoke-static {v2, v6, v7, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Liqv0;

    .line 1385
    .line 1386
    invoke-static {v4, v11, v2}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    check-cast v4, Liqv0;

    .line 1395
    .line 1396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    const/4 v8, 0x0

    .line 1408
    invoke-static {v2, v11, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v1, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v17

    .line 1415
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Ly57;

    .line 1420
    .line 1421
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v20

    .line 1425
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    check-cast v1, Lgx6;

    .line 1430
    .line 1431
    invoke-interface {v1}, Lgx6;->getStaticColor()Ld4w0;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v11}, Ld4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v18

    .line 1442
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_16

    .line 1452
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1453
    .line 1454
    .line 1455
    throw v31

    .line 1456
    :goto_15
    const v1, 0x25e83e22

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1463
    .line 1464
    .line 1465
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    check-cast v1, Liqv0;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    const/4 v8, 0x0

    .line 1482
    invoke-static {v1, v11, v8}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1483
    .line 1484
    .line 1485
    sget v1, Le3x0;->poll_go_icon:I

    .line 1486
    .line 1487
    invoke-static {v1, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    new-instance v6, Lgui1;

    .line 1492
    .line 1493
    invoke-direct {v6, v15}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v10, 0x0

    .line 1497
    const/16 v13, 0x78

    .line 1498
    .line 1499
    const-string v5, "Go Icon"

    .line 1500
    .line 1501
    const/4 v7, 0x0

    .line 1502
    const/4 v8, 0x0

    .line 1503
    const/4 v9, 0x0

    .line 1504
    move/from16 v12, v36

    .line 1505
    .line 1506
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_17

    .line 1516
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1517
    .line 1518
    .line 1519
    throw v31

    .line 1520
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1521
    .line 1522
    .line 1523
    throw v31

    .line 1524
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1525
    .line 1526
    .line 1527
    throw v31

    .line 1528
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1529
    .line 1530
    .line 1531
    throw v31

    .line 1532
    :cond_19
    move-object v3, v0

    .line 1533
    move-object v0, v15

    .line 1534
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1535
    .line 1536
    .line 1537
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    if-eqz v8, :cond_1a

    .line 1542
    .line 1543
    new-instance v0, Lyas0;

    .line 1544
    .line 1545
    move/from16 v1, p0

    .line 1546
    .line 1547
    move-object/from16 v2, p2

    .line 1548
    .line 1549
    move-object/from16 v4, p4

    .line 1550
    .line 1551
    move-object/from16 v6, p6

    .line 1552
    .line 1553
    move/from16 v7, p7

    .line 1554
    .line 1555
    move-object v5, v3

    .line 1556
    move-object/from16 v3, p3

    .line 1557
    .line 1558
    invoke-direct/range {v0 .. v7}, Lyas0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1559
    .line 1560
    .line 1561
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1562
    .line 1563
    :cond_1a
    return-void
.end method
