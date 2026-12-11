.class public final Locq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/data/model/request/PollOption;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x24d2dda7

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v5, v2, 0x3

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v5, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v7

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 34
    .line 35
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_c

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v3, v4, :cond_b

    .line 48
    .line 49
    const v3, -0x36add694    # -860822.75f

    .line 50
    .line 51
    .line 52
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v8, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 69
    .line 70
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const/16 v11, 0x20

    .line 79
    .line 80
    ushr-long v12, v9, v11

    .line 81
    .line 82
    xor-long/2addr v9, v12

    .line 83
    long-to-int v9, v9

    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v12, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_a

    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_2

    .line 113
    .line 114
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    move/from16 p1, v11

    .line 146
    .line 147
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    sget-object v15, Lmqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    check-cast v17, Liqv0;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    sget-object v6, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    check-cast v18, Lgx6;

    .line 178
    .line 179
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move/from16 v18, v2

    .line 184
    .line 185
    invoke-virtual {v4, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Liqv0;

    .line 194
    .line 195
    invoke-static {v4, v14}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v5, v7, v1, v2, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Liqv0;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Liqv0;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    check-cast v19, Liqv0;

    .line 247
    .line 248
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-object/from16 v19, v6

    .line 252
    .line 253
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v1, v2, v7, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    and-int/lit8 v1, v18, 0xe

    .line 262
    .line 263
    const/4 v2, 0x4

    .line 264
    if-ne v1, v2, :cond_3

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    goto :goto_3

    .line 268
    :cond_3
    const/4 v1, 0x0

    .line 269
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 276
    .line 277
    if-ne v2, v1, :cond_5

    .line 278
    .line 279
    :cond_4
    new-instance v2, Lc62;

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    invoke-direct {v2, v0, v1}, Lc62;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    move-object/from16 v24, v2

    .line 289
    .line 290
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    const/16 v25, 0xf

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 305
    .line 306
    const/16 v4, 0x30

    .line 307
    .line 308
    invoke-static {v2, v3, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    ushr-long v6, v3, p1

    .line 317
    .line 318
    xor-long/2addr v3, v6

    .line 319
    long-to-int v3, v3

    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_9

    .line 333
    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_6

    .line 342
    .line 343
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_4
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Liqv0;

    .line 367
    .line 368
    invoke-static {v1, v14, v5}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    ushr-long v6, v3, p1

    .line 384
    .line 385
    xor-long/2addr v3, v6

    .line 386
    long-to-int v3, v3

    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_8

    .line 400
    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_7

    .line 409
    .line 410
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget v1, Lf4x0;->plus_create_poll:I

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-static {v1, v14, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget v1, Lpbx0;->plus:I

    .line 437
    .line 438
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const/16 v11, 0x188

    .line 443
    .line 444
    const/16 v12, 0x78

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    move-object v10, v14

    .line 451
    move-object/from16 v1, v19

    .line 452
    .line 453
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 457
    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v3, 0x3

    .line 461
    invoke-static {v5, v2, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget v2, Lpbx0;->add_option:I

    .line 466
    .line 467
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v2, Lc67;->a:Lzmw;

    .line 472
    .line 473
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ly57;

    .line 478
    .line 479
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lgx6;

    .line 488
    .line 489
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    const/4 v15, 0x6

    .line 498
    const/16 v16, 0x3f0

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    throw v16

    .line 517
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    throw v16

    .line 521
    :cond_a
    const/16 v16, 0x0

    .line 522
    .line 523
    invoke-static {}, Lqbn;->c()V

    .line 524
    .line 525
    .line 526
    throw v16

    .line 527
    :cond_b
    const v1, -0x369412f7

    .line 528
    .line 529
    .line 530
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 538
    .line 539
    .line 540
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_d

    .line 545
    .line 546
    new-instance v2, Lqbq;

    .line 547
    .line 548
    move/from16 v3, p2

    .line 549
    .line 550
    invoke-direct {v2, v0, v3}, Lqbq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 551
    .line 552
    .line 553
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_d
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lcom/community/presentation/CommunityViewState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/community/domain/model/UserProfileData;Landroidx/lifecycle/l;Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;ZLkqp;Lgm51;Landroid/content/Context;Landroidx/compose/runtime/Composer;II)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v15, p13

    move/from16 v0, p15

    move/from16 v3, p16

    const v8, -0x221b37ce

    move-object/from16 v10, p14

    .line 1
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    and-int/lit8 v14, v0, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v14, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move/from16 v14, v17

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v10, v14

    :cond_3
    and-int/lit16 v14, v0, 0x180

    const/16 v18, 0x80

    if-nez v14, :cond_5

    move-object/from16 v14, p2

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v18

    :goto_3
    or-int v10, v10, v19

    goto :goto_4

    :cond_5
    move-object/from16 v14, p2

    :goto_4
    and-int/lit16 v11, v0, 0xc00

    const/16 v19, 0x400

    if-nez v11, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    move/from16 v11, v19

    :goto_5
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_b

    move/from16 v11, p5

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v20, 0x10000

    :goto_7
    or-int v10, v10, v20

    goto :goto_8

    :cond_b
    move/from16 v11, p5

    :goto_8
    const/high16 v20, 0x180000

    and-int v20, v0, v20

    if-nez v20, :cond_d

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v20, 0x80000

    :goto_9
    or-int v10, v10, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v0, v20

    if-nez v20, :cond_f

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x400000

    :goto_a
    or-int v10, v10, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v0, v20

    if-nez v20, :cond_11

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x2000000

    :goto_b
    or-int v10, v10, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v0, v20

    move-object/from16 v13, p9

    if-nez v20, :cond_13

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x10000000

    :goto_c
    or-int v10, v10, v20

    :cond_13
    and-int/lit8 v20, v3, 0x6

    move/from16 v0, p10

    if-nez v20, :cond_15

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v20, 0x4

    goto :goto_d

    :cond_14
    const/16 v20, 0x2

    :goto_d
    or-int v20, v3, v20

    goto :goto_e

    :cond_15
    move/from16 v20, v3

    :goto_e
    and-int/lit8 v21, v3, 0x30

    if-nez v21, :cond_17

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v20, v20, v16

    :cond_17
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v20, v20, v18

    goto :goto_f

    :cond_19
    move-object/from16 v0, p12

    :goto_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v20, v20, v19

    :cond_1b
    move/from16 v0, v20

    const v16, 0x12492493

    and-int v3, v10, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_1d

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-eq v3, v4, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v3, 0x1

    :goto_11
    and-int/lit8 v4, v10, 0x1

    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 2
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 3
    sget-object v4, Lmqv0;->a:Lu761;

    .line 4
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Liqv0;

    .line 5
    invoke-static {v5, v8, v3}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 6
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 7
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v13, 0x0

    .line 9
    invoke-static {v5, v11, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v16, v18, v17

    xor-long v13, v18, v16

    long-to-int v11, v13

    .line 11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 12
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 13
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_38

    .line 16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1e

    .line 18
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 19
    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 20
    :goto_12
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 21
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 23
    invoke-static {v8, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 25
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 26
    invoke-static {v8, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 28
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 30
    invoke-static {v8, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v17, Lhkc;->d:Lhkc;

    .line 32
    sget-object v18, Lyjc;->a:Lyjc;

    .line 33
    sget v3, Lpbx0;->cancel:I

    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    .line 34
    sget-object v3, Lmx6;->a:Lzmw;

    .line 35
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 36
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 37
    sget-object v5, Lc67;->a:Lzmw;

    .line 38
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 39
    invoke-interface {v5}, Ly57;->j()La1f1;

    move-result-object v19

    .line 40
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 41
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    const v3, 0x3ecccccd    # 0.4f

    move v5, v10

    float-to-double v9, v3

    const-wide/16 v45, 0x0

    cmpl-double v9, v9, v45

    .line 42
    const-string v10, "invalid weight; must be greater than zero"

    if-lez v9, :cond_1f

    goto :goto_13

    .line 43
    :cond_1f
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 44
    :goto_13
    new-instance v9, Lwnb0;

    const v47, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v3, v47

    if-lez v16, :cond_20

    move/from16 v3, v47

    :cond_20
    move/from16 v48, v5

    const/4 v5, 0x1

    invoke-direct {v9, v3, v5}, Lwnb0;-><init>(FZ)V

    and-int/lit8 v3, v48, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_21

    const/4 v3, 0x1

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    .line 45
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move/from16 v16, v3

    .line 46
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v16, :cond_22

    if-ne v5, v3, :cond_23

    .line 47
    :cond_22
    new-instance v5, Lfcq;

    invoke-direct {v5, v1}, Lfcq;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_23
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 50
    new-instance v5, Litj;

    invoke-direct {v5, v11, v12}, Litj;-><init>(J)V

    .line 51
    new-instance v11, Litj;

    invoke-direct {v11, v13, v14}, Litj;-><init>(J)V

    const/16 v43, 0x0

    const v44, 0x1ffb760

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object/from16 v23, v5

    move-object/from16 v40, v8

    move-object/from16 v16, v9

    move-object/from16 v30, v11

    .line 52
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v5, v40

    .line 53
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v13, 0x0

    invoke-static {v4, v5, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 55
    sget-object v16, Lhkc;->a:Lhkc;

    .line 56
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2b

    if-eqz p3, :cond_24

    .line 57
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_15

    .line 58
    :cond_24
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    .line 59
    :cond_25
    move-object v8, v4

    check-cast v8, Lq561;

    invoke-virtual {v8}, Lq561;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/community/data/model/request/PollOption;

    .line 60
    invoke-virtual {v8}, Lcom/community/data/model/request/PollOption;->getOptionDescription()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_26

    goto :goto_16

    :cond_26
    invoke-virtual {v8}, Lcom/community/data/model/request/PollOption;->getOptionLabel()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_25

    goto :goto_16

    :cond_27
    :goto_15
    if-eqz p4, :cond_2a

    if-eqz p3, :cond_28

    .line 61
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_16

    .line 62
    :cond_28
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    .line 63
    :cond_29
    move-object v8, v4

    check-cast v8, Lq561;

    invoke-virtual {v8}, Lq561;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/community/data/model/request/PollOption;

    .line 64
    invoke-virtual {v8}, Lcom/community/data/model/request/PollOption;->getCorrectOption()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_29

    :cond_2a
    const/16 v17, 0x1

    goto :goto_17

    :cond_2b
    :goto_16
    move/from16 v17, v13

    .line 65
    :goto_17
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz p4, :cond_2c

    const v4, -0x601e46d5

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Lpbx0;->add_quiz:I

    :goto_18
    invoke-static {v5, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v20, v4

    goto :goto_19

    :cond_2c
    const v4, -0x601e41f0

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v4, Lpbx0;->add_poll:I

    goto :goto_18

    .line 66
    :goto_19
    sget-object v4, Lc67;->a:Lzmw;

    .line 67
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 68
    invoke-interface {v4}, Ly57;->j()La1f1;

    move-result-object v19

    const v4, 0x3f19999a    # 0.6f

    float-to-double v8, v4

    cmpl-double v8, v8, v45

    if-lez v8, :cond_2d

    goto :goto_1a

    .line 69
    :cond_2d
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 70
    :goto_1a
    new-instance v8, Lwnb0;

    cmpl-float v9, v4, v47

    if-lez v9, :cond_2e

    move/from16 v9, v47

    :goto_1b
    const/4 v4, 0x1

    goto :goto_1c

    :cond_2e
    move v9, v4

    goto :goto_1b

    :goto_1c
    invoke-direct {v8, v9, v4}, Lwnb0;-><init>(FZ)V

    .line 71
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x70000

    and-int v10, v48, v10

    const/high16 v11, 0x20000

    if-ne v10, v11, :cond_2f

    move v10, v4

    goto :goto_1d

    :cond_2f
    move v10, v13

    :goto_1d
    or-int/2addr v9, v10

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v10, p8

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    const/high16 v11, 0x70000000

    and-int v11, v48, v11

    const/high16 v12, 0x20000000

    if-ne v11, v12, :cond_30

    move v11, v4

    goto :goto_1e

    :cond_30
    move v11, v13

    :goto_1e
    or-int/2addr v9, v11

    move/from16 v11, v48

    and-int/lit16 v12, v11, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_31

    move v12, v4

    goto :goto_1f

    :cond_31
    move v12, v13

    :goto_1f
    or-int/2addr v9, v12

    const v12, 0xe000

    and-int/2addr v12, v11

    const/16 v14, 0x4000

    if-ne v12, v14, :cond_32

    move v12, v4

    goto :goto_20

    :cond_32
    move v12, v13

    :goto_20
    or-int/2addr v9, v12

    and-int/lit16 v11, v11, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_33

    move v11, v4

    goto :goto_21

    :cond_33
    move v11, v13

    :goto_21
    or-int/2addr v9, v11

    and-int/lit8 v11, v0, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_34

    move v11, v4

    goto :goto_22

    :cond_34
    move v11, v13

    :goto_22
    or-int/2addr v9, v11

    move-object/from16 v12, p11

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    and-int/lit16 v0, v0, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_35

    goto :goto_23

    :cond_35
    move v4, v13

    :goto_23
    or-int v0, v9, v4

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_37

    if-ne v4, v3, :cond_36

    goto :goto_24

    :cond_36
    move-object v0, v5

    move-object/from16 v21, v8

    goto :goto_25

    .line 73
    :cond_37
    :goto_24
    new-instance v2, Lgcq;

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move/from16 v4, p5

    move-object/from16 v14, p12

    move-object v0, v5

    move-object v5, v7

    move-object/from16 v21, v8

    move-object v7, v10

    move-object v13, v12

    move/from16 v10, p4

    move-object/from16 v8, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v15}, Lgcq;-><init>(Lcom/community/presentation/CommunityViewState;ZLcom/community/domain/model/UserProfileData;Landroidx/lifecycle/l;Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLfti0;ZLkqp;Lgm51;Landroid/content/Context;)V

    .line 74
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v2

    .line 75
    :goto_25
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    const v37, 0x1fff7c0

    const/4 v15, 0x0

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x0

    move-object/from16 v12, v19

    const/16 v19, 0x0

    move-object/from16 v9, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x1b0

    const/16 v35, 0x0

    move-object/from16 v33, v0

    .line 76
    invoke-static/range {v9 .. v37}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_26

    .line 78
    :cond_38
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_39
    move-object v0, v8

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    :goto_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v2, v0

    new-instance v0, Lhbq;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v49, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lhbq;-><init>(Lkotlin/jvm/functions/Function0;Lcom/community/presentation/CommunityViewState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/community/domain/model/UserProfileData;Landroidx/lifecycle/l;Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;ZLkqp;Lgm51;Landroid/content/Context;II)V

    move-object/from16 v2, v49

    .line 81
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLwnb0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v2, "tittle"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "modifier"

    .line 15
    .line 16
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x1304a5b

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    or-int v2, p5, v2

    .line 40
    .line 41
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v5

    .line 54
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v5, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v5

    .line 79
    and-int/lit16 v5, v2, 0x493

    .line 80
    .line 81
    const/16 v8, 0x492

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v5, v8, :cond_4

    .line 85
    .line 86
    move v5, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/4 v5, 0x0

    .line 89
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 90
    .line 91
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_10

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    and-int/lit8 v5, v2, 0x70

    .line 100
    .line 101
    if-ne v5, v6, :cond_5

    .line 102
    .line 103
    move v5, v9

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/4 v5, 0x0

    .line 106
    :goto_5
    and-int/lit8 v8, v2, 0xe

    .line 107
    .line 108
    if-ne v8, v3, :cond_6

    .line 109
    .line 110
    move v3, v9

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/4 v3, 0x0

    .line 113
    :goto_6
    or-int/2addr v3, v5

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    if-ne v5, v8, :cond_8

    .line 123
    .line 124
    :cond_7
    invoke-static {v14, v10}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_8
    check-cast v5, Lfti0;

    .line 129
    .line 130
    sget-object v13, Lmqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_9

    .line 160
    .line 161
    const v12, -0x7646e911

    .line 162
    .line 163
    .line 164
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lmx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lgx6;

    .line 174
    .line 175
    invoke-static {v12, v10}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    :goto_7
    move-wide/from16 v11, v16

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    const v12, -0x7646e1b5

    .line 183
    .line 184
    .line 185
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lgx6;

    .line 195
    .line 196
    invoke-static {v12, v10}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    goto :goto_7

    .line 201
    :goto_8
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    move/from16 v17, v6

    .line 206
    .line 207
    move-object/from16 v6, v16

    .line 208
    .line 209
    check-cast v6, Liqv0;

    .line 210
    .line 211
    invoke-static {v6, v10, v3, v11, v12}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    and-int/lit16 v6, v2, 0x1c00

    .line 220
    .line 221
    if-ne v6, v7, :cond_a

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_a
    const/4 v9, 0x0

    .line 225
    :goto_9
    or-int/2addr v3, v9

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-nez v3, :cond_b

    .line 231
    .line 232
    if-ne v6, v8, :cond_c

    .line 233
    .line 234
    :cond_b
    new-instance v6, Lybq;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-direct {v6, v3, v5, v0}, Lybq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    move-object/from16 v22, v6

    .line 244
    .line 245
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    const/16 v23, 0xf

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Liqv0;

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static {v6, v10, v3, v7, v4}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v4, "CreatePollPage_CreateOption_Row_1"

    .line 271
    .line 272
    const/16 v6, 0x30

    .line 273
    .line 274
    invoke-static {v6, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 284
    .line 285
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 286
    .line 287
    invoke-static {v7, v4, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    ushr-long v8, v6, v17

    .line 296
    .line 297
    xor-long/2addr v6, v8

    .line 298
    long-to-int v6, v6

    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v8, Lswn;->K:Lswn$a;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 313
    .line 314
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_f

    .line 319
    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_d

    .line 328
    .line 329
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 334
    .line 335
    .line 336
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 337
    .line 338
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 342
    .line 343
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 351
    .line 352
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 356
    .line 357
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 361
    .line 362
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_e

    .line 376
    .line 377
    sget v3, Lf4x0;->checkbox_with_greyborder:I

    .line 378
    .line 379
    :goto_b
    const/4 v4, 0x0

    .line 380
    goto :goto_c

    .line 381
    :cond_e
    sget v3, Lf4x0;->createpoll_blue_tick:I

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_c
    invoke-static {v3, v10, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget v4, Lpbx0;->_null:I

    .line 389
    .line 390
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const/16 v11, 0x8

    .line 395
    .line 396
    const/16 v12, 0x7c

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Liqv0;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/16 v9, 0xe

    .line 420
    .line 421
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v4, Lc67;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ly57;

    .line 436
    .line 437
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    shl-int/lit8 v2, v2, 0x3

    .line 442
    .line 443
    and-int/lit8 v12, v2, 0x70

    .line 444
    .line 445
    const/16 v13, 0x3f4

    .line 446
    .line 447
    move-object v0, v3

    .line 448
    const-wide/16 v2, 0x0

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    const/4 v6, 0x0

    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    move-object v11, v10

    .line 456
    const/4 v10, 0x0

    .line 457
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object v10, v11

    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    throw v0

    .line 470
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 471
    .line 472
    .line 473
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-eqz v6, :cond_11

    .line 478
    .line 479
    new-instance v0, Lzbq;

    .line 480
    .line 481
    move-object/from16 v1, p0

    .line 482
    .line 483
    move-object/from16 v4, p3

    .line 484
    .line 485
    move/from16 v5, p5

    .line 486
    .line 487
    move v2, v14

    .line 488
    move-object v3, v15

    .line 489
    invoke-direct/range {v0 .. v5}, Lzbq;-><init>(Ljava/lang/String;ZLwnb0;Lkotlin/jvm/functions/Function1;I)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    :cond_11
    return-void
.end method

.method public static final d(Lcom/community/domain/model/UserProfileData;ZLdlj0;Lcom/community/data/model/argument/ChannelPollArgs;Lcom/community/presentation/CommunityViewState;Lgm51;Lcti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/data/model/argument/ChannelPollArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/UserProfileData;",
            "Z",
            "Ldlj0;",
            "Lcom/community/data/model/argument/ChannelPollArgs;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lgm51;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "state"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "snackbarHostState"

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "intent"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onBack"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x56733780

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p8

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x2

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v4

    .line 57
    :goto_0
    or-int v3, p9, v3

    .line 58
    .line 59
    move/from16 v5, p1

    .line 60
    .line 61
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v3, v9

    .line 73
    move-object/from16 v9, p3

    .line 74
    .line 75
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_2
    or-int/2addr v3, v11

    .line 87
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    const/16 v11, 0x4000

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v11, 0x2000

    .line 97
    .line 98
    :goto_3
    or-int/2addr v3, v11

    .line 99
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    const/high16 v11, 0x100000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/high16 v11, 0x80000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v3, v11

    .line 111
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    const/high16 v11, 0x800000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v11, 0x400000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v3, v11

    .line 123
    const v11, 0x492413

    .line 124
    .line 125
    .line 126
    and-int/2addr v11, v3

    .line 127
    const v12, 0x492412

    .line 128
    .line 129
    .line 130
    if-eq v11, v12, :cond_6

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/4 v11, 0x0

    .line 135
    :goto_6
    and-int/lit8 v12, v3, 0x1

    .line 136
    .line 137
    invoke-interface {v13, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_10

    .line 142
    .line 143
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 154
    .line 155
    invoke-static {v11}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 160
    .line 161
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object/from16 v23, v11

    .line 166
    .line 167
    check-cast v23, Landroid/content/Context;

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v11, v12, :cond_7

    .line 176
    .line 177
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 178
    .line 179
    invoke-static {v11, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    move-object/from16 v24, v11

    .line 187
    .line 188
    check-cast v24, Lkqp;

    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-ne v11, v12, :cond_8

    .line 195
    .line 196
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    check-cast v11, Lfti0;

    .line 206
    .line 207
    const/16 p8, 0x20

    .line 208
    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-ne v10, v12, :cond_9

    .line 214
    .line 215
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v10, Lfti0;

    .line 225
    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-ne v14, v12, :cond_a

    .line 233
    .line 234
    sget-object v14, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v14, v13}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    :cond_a
    check-cast v14, Lfti0;

    .line 241
    .line 242
    move-object/from16 v17, v10

    .line 243
    .line 244
    new-instance v10, Lrry0;

    .line 245
    .line 246
    invoke-direct {v10}, Lrry0;-><init>()V

    .line 247
    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    if-ne v15, v12, :cond_b

    .line 256
    .line 257
    new-instance v25, Lcom/community/data/model/request/PollOption;

    .line 258
    .line 259
    const/16 v29, 0x7

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    const/16 v28, 0x0

    .line 268
    .line 269
    invoke-direct/range {v25 .. v30}, Lcom/community/data/model/request/PollOption;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    new-instance v26, Lcom/community/data/model/request/PollOption;

    .line 273
    .line 274
    const/16 v30, 0x7

    .line 275
    .line 276
    const/16 v31, 0x0

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    invoke-direct/range {v26 .. v31}, Lcom/community/data/model/request/PollOption;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    new-array v12, v4, [Lcom/community/data/model/request/PollOption;

    .line 284
    .line 285
    aput-object v25, v12, v18

    .line 286
    .line 287
    aput-object v26, v12, v16

    .line 288
    .line 289
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    check-cast v12, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-static {v12}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 303
    .line 304
    iput-object v15, v10, Lrry0;->a:Ljava/lang/Object;

    .line 305
    .line 306
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    const/high16 v15, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const-string v15, "CreatePollPage_CreatePoll_Column_1"

    .line 319
    .line 320
    const/16 v0, 0x36

    .line 321
    .line 322
    invoke-static {v0, v13, v4, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 327
    .line 328
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 329
    .line 330
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 334
    .line 335
    move/from16 v1, v18

    .line 336
    .line 337
    invoke-static {v4, v15, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v25

    .line 345
    ushr-long v27, v25, p8

    .line 346
    .line 347
    xor-long v1, v25, v27

    .line 348
    .line 349
    long-to-int v1, v1

    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v15, Lswn;->K:Lswn$a;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 364
    .line 365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v21

    .line 369
    if-eqz v21, :cond_f

    .line 370
    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v21

    .line 378
    if-eqz v21, :cond_c

    .line 379
    .line 380
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 388
    .line 389
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 393
    .line 394
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 402
    .line 403
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 407
    .line 408
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 412
    .line 413
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lmqv0;->a:Lu761;

    .line 417
    .line 418
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Liqv0;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const/high16 v2, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v4, Lmx6;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    check-cast v15, Lgx6;

    .line 448
    .line 449
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    invoke-virtual {v15, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v20

    .line 457
    move-object v15, v14

    .line 458
    const/4 v14, 0x0

    .line 459
    move-object/from16 v25, v15

    .line 460
    .line 461
    const/4 v15, 0x2

    .line 462
    move-object/from16 v26, v10

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    move-object v9, v1

    .line 466
    move v6, v2

    .line 467
    move/from16 p8, v3

    .line 468
    .line 469
    move-object v1, v11

    .line 470
    move-object v7, v12

    .line 471
    move-object/from16 v2, v17

    .line 472
    .line 473
    move-wide/from16 v11, v20

    .line 474
    .line 475
    move-object/from16 v3, v25

    .line 476
    .line 477
    move-object/from16 v5, v26

    .line 478
    .line 479
    invoke-static/range {v9 .. v15}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    float-to-double v10, v6

    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    cmpl-double v10, v10, v14

    .line 490
    .line 491
    if-lez v10, :cond_d

    .line 492
    .line 493
    :goto_8
    const/4 v10, 0x1

    .line 494
    goto :goto_9

    .line 495
    :cond_d
    const-string v10, "invalid weight; must be greater than zero"

    .line 496
    .line 497
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :goto_9
    invoke-static {v6, v9, v10}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    check-cast v10, Liqv0;

    .line 510
    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x2

    .line 513
    invoke-static {v10, v13, v9, v11, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    new-instance v10, Lccq;

    .line 518
    .line 519
    invoke-direct {v10, v3, v5, v1, v2}, Lccq;-><init>(Lfti0;Lrry0;Lfti0;Lfti0;)V

    .line 520
    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/16 v21, 0x1fe

    .line 525
    .line 526
    move-object/from16 v18, v10

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    move-object v14, v13

    .line 532
    const/4 v13, 0x0

    .line 533
    move-object/from16 v19, v14

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v13, v19

    .line 545
    .line 546
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Liqv0;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lgx6;

    .line 572
    .line 573
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v11

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x2

    .line 583
    const/4 v10, 0x0

    .line 584
    invoke-static/range {v9 .. v15}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 590
    .line 591
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    shr-int/lit8 v1, p8, 0x15

    .line 612
    .line 613
    and-int/lit8 v1, v1, 0xe

    .line 614
    .line 615
    or-int/lit16 v1, v1, 0x180

    .line 616
    .line 617
    shr-int/lit8 v2, p8, 0x9

    .line 618
    .line 619
    and-int/lit8 v2, v2, 0x70

    .line 620
    .line 621
    or-int/2addr v1, v2

    .line 622
    shl-int/lit8 v2, p8, 0xc

    .line 623
    .line 624
    const/high16 v5, 0x70000

    .line 625
    .line 626
    and-int/2addr v2, v5

    .line 627
    or-int/2addr v1, v2

    .line 628
    shl-int/lit8 v2, p8, 0x12

    .line 629
    .line 630
    const/high16 v5, 0x380000

    .line 631
    .line 632
    and-int/2addr v5, v2

    .line 633
    or-int/2addr v1, v5

    .line 634
    const/high16 v5, 0xe000000

    .line 635
    .line 636
    shl-int/lit8 v6, p8, 0x6

    .line 637
    .line 638
    and-int/2addr v5, v6

    .line 639
    or-int/2addr v1, v5

    .line 640
    const/high16 v5, 0x70000000

    .line 641
    .line 642
    and-int/2addr v2, v5

    .line 643
    or-int v15, v1, v2

    .line 644
    .line 645
    const/16 v16, 0x180

    .line 646
    .line 647
    move-object/from16 v6, p0

    .line 648
    .line 649
    move/from16 v5, p1

    .line 650
    .line 651
    move-object/from16 v9, p3

    .line 652
    .line 653
    move-object/from16 v1, p4

    .line 654
    .line 655
    move-object/from16 v12, p5

    .line 656
    .line 657
    move-object v2, v3

    .line 658
    move-object v14, v13

    .line 659
    move-object/from16 v7, v22

    .line 660
    .line 661
    move-object/from16 v13, v23

    .line 662
    .line 663
    move-object/from16 v11, v24

    .line 664
    .line 665
    move-object v3, v0

    .line 666
    move-object v0, v8

    .line 667
    move-object/from16 v8, p6

    .line 668
    .line 669
    invoke-static/range {v0 .. v16}, Locq;->b(Lkotlin/jvm/functions/Function0;Lcom/community/presentation/CommunityViewState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/community/domain/model/UserProfileData;Landroidx/lifecycle/l;Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;ZLkqp;Lgm51;Landroid/content/Context;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    move-object v13, v14

    .line 673
    invoke-virtual/range {p4 .. p4}, Lcom/community/presentation/CommunityViewState;->isCreatePoll()Lfti0;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    instance-of v0, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 682
    .line 683
    if-eqz v0, :cond_e

    .line 684
    .line 685
    const v0, -0x3b72743a

    .line 686
    .line 687
    .line 688
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    invoke-static {v13, v1}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_e
    const v0, -0x3b71e594

    .line 700
    .line 701
    .line 702
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 709
    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 713
    .line 714
    .line 715
    const/4 v0, 0x0

    .line 716
    throw v0

    .line 717
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 718
    .line 719
    .line 720
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    if-eqz v10, :cond_11

    .line 725
    .line 726
    new-instance v0, Ldcq;

    .line 727
    .line 728
    move-object/from16 v1, p0

    .line 729
    .line 730
    move/from16 v2, p1

    .line 731
    .line 732
    move-object/from16 v3, p2

    .line 733
    .line 734
    move-object/from16 v4, p3

    .line 735
    .line 736
    move-object/from16 v5, p4

    .line 737
    .line 738
    move-object/from16 v6, p5

    .line 739
    .line 740
    move-object/from16 v7, p6

    .line 741
    .line 742
    move-object/from16 v8, p7

    .line 743
    .line 744
    move/from16 v9, p9

    .line 745
    .line 746
    invoke-direct/range {v0 .. v9}, Ldcq;-><init>(Lcom/community/domain/model/UserProfileData;ZLdlj0;Lcom/community/data/model/argument/ChannelPollArgs;Lcom/community/presentation/CommunityViewState;Lgm51;Lcti0;Lkotlin/jvm/functions/Function0;I)V

    .line 747
    .line 748
    .line 749
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    :cond_11
    return-void
.end method

.method public static final e(ZLcom/community/data/model/request/PollOption;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x5547f3ab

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
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v4, v6, :cond_4

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v4, 0x0

    .line 59
    :goto_3
    and-int/2addr v3, v7

    .line 60
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    const v3, 0x401eb787

    .line 71
    .line 72
    .line 73
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lmqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Liqv0;

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v4, v15, v6}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v4, Lmx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lgx6;

    .line 97
    .line 98
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v15}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const/16 v14, 0x20

    .line 146
    .line 147
    const v10, 0x3d4ccccd    # 0.05f

    .line 148
    .line 149
    .line 150
    invoke-static/range {v7 .. v14}, Lu3w0;->b(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 162
    .line 163
    const/16 v8, 0x36

    .line 164
    .line 165
    invoke-static {v7, v6, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    ushr-long v9, v7, v5

    .line 174
    .line 175
    xor-long/2addr v7, v9

    .line 176
    long-to-int v5, v7

    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v8, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_6

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/community/data/model/request/PollOption;->getOptionLabel()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v3, Lc67;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ly57;

    .line 258
    .line 259
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lgx6;

    .line 268
    .line 269
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x3f1

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :cond_7
    const v3, 0x402ac5f7

    .line 304
    .line 305
    .line 306
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_9

    .line 321
    .line 322
    new-instance v4, Lxbq;

    .line 323
    .line 324
    invoke-direct {v4, v0, v1, v2}, Lxbq;-><init>(ZLcom/community/data/model/request/PollOption;I)V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_9
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V
    .locals 83

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const v3, -0x2aef6ed6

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
    move-result-object v15

    .line 14
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p0, v3

    .line 26
    .line 27
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v24, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move/from16 v6, v24

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, v3, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v9

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1a

    .line 59
    .line 60
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v6, v7, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    ushr-long v12, v10, v24

    .line 80
    .line 81
    xor-long/2addr v10, v12

    .line 82
    long-to-int v7, v10

    .line 83
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v13, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    if-eqz v14, :cond_19

    .line 107
    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget v6, Lpbx0;->options:I

    .line 154
    .line 155
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Lc67;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ly57;

    .line 166
    .line 167
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v10, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lgx6;

    .line 178
    .line 179
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x3f1

    .line 190
    .line 191
    move v10, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    move v14, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move/from16 v18, v10

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    move-object/from16 v19, v11

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    move/from16 v20, v8

    .line 202
    .line 203
    move-object v8, v7

    .line 204
    move-wide/from16 v81, v12

    .line 205
    .line 206
    move v13, v5

    .line 207
    move-object v5, v6

    .line 208
    move-wide/from16 v6, v81

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    move/from16 v21, v13

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    move/from16 v22, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move/from16 p1, v3

    .line 218
    .line 219
    move/from16 v3, v20

    .line 220
    .line 221
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    const v4, 0x383e8b84

    .line 225
    .line 226
    .line 227
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 231
    .line 232
    .line 233
    move-result-object v27

    .line 234
    const/4 v9, 0x0

    .line 235
    :goto_4
    move-object/from16 v4, v27

    .line 236
    .line 237
    check-cast v4, Lq561;

    .line 238
    .line 239
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_18

    .line 244
    .line 245
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    add-int/lit8 v28, v9, 0x1

    .line 250
    .line 251
    if-ltz v9, :cond_17

    .line 252
    .line 253
    check-cast v4, Lcom/community/data/model/request/PollOption;

    .line 254
    .line 255
    invoke-virtual {v4, v9}, Lcom/community/data/model/request/PollOption;->setData(I)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 264
    .line 265
    sget-object v6, Lmqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Liqv0;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0xd

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move-object/from16 v16, v19

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const/high16 v8, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 301
    .line 302
    const/16 v11, 0x30

    .line 303
    .line 304
    invoke-static {v10, v5, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    ushr-long v12, v10, v24

    .line 315
    .line 316
    xor-long/2addr v10, v12

    .line 317
    long-to-int v10, v10

    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    sget-object v12, Lswn;->K:Lswn$a;

    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 332
    .line 333
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    if-eqz v13, :cond_16

    .line 338
    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_4

    .line 347
    .line 348
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 356
    .line 357
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 361
    .line 362
    invoke-static {v15, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 370
    .line 371
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 375
    .line 376
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 380
    .line 381
    invoke-static {v15, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    shr-int/lit8 v7, p1, 0x3

    .line 385
    .line 386
    and-int/lit8 v7, v7, 0xe

    .line 387
    .line 388
    invoke-static {v2, v4, v15, v7}, Locq;->e(ZLcom/community/data/model/request/PollOption;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    const-string v22, "invalid weight; must be greater than zero"

    .line 392
    .line 393
    const-wide/16 v29, 0x0

    .line 394
    .line 395
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 396
    .line 397
    .line 398
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 399
    .line 400
    if-eqz v2, :cond_a

    .line 401
    .line 402
    const v3, -0x2f8b646b

    .line 403
    .line 404
    .line 405
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Liqv0;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0xe

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v32, v16

    .line 434
    .line 435
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v16

    .line 439
    move-object/from16 v17, v5

    .line 440
    .line 441
    move-object/from16 v5, v16

    .line 442
    .line 443
    check-cast v5, Liqv0;

    .line 444
    .line 445
    invoke-static {v5, v15, v3}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object/from16 v16, v6

    .line 450
    .line 451
    float-to-double v5, v8

    .line 452
    cmpl-double v5, v5, v29

    .line 453
    .line 454
    if-lez v5, :cond_5

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_5
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_6
    new-instance v5, Lwnb0;

    .line 461
    .line 462
    cmpl-float v6, v8, v23

    .line 463
    .line 464
    if-lez v6, :cond_6

    .line 465
    .line 466
    move/from16 v8, v23

    .line 467
    .line 468
    :cond_6
    const/4 v6, 0x1

    .line 469
    invoke-direct {v5, v8, v6}, Lwnb0;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v4}, Lcom/community/data/model/request/PollOption;->getOptionDescription()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v33, La1f1;

    .line 485
    .line 486
    sget-object v5, Lmx6;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lgx6;

    .line 493
    .line 494
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v34

    .line 502
    const/16 v52, 0x0

    .line 503
    .line 504
    const v53, 0xfffffe

    .line 505
    .line 506
    .line 507
    const-wide/16 v36, 0x0

    .line 508
    .line 509
    const/16 v38, 0x0

    .line 510
    .line 511
    const/16 v39, 0x0

    .line 512
    .line 513
    const/16 v40, 0x0

    .line 514
    .line 515
    const-wide/16 v41, 0x0

    .line 516
    .line 517
    const-wide/16 v43, 0x0

    .line 518
    .line 519
    const/16 v45, 0x0

    .line 520
    .line 521
    const/16 v46, 0x0

    .line 522
    .line 523
    const/16 v47, 0x0

    .line 524
    .line 525
    const/16 v48, 0x0

    .line 526
    .line 527
    const/16 v49, 0x0

    .line 528
    .line 529
    const-wide/16 v50, 0x0

    .line 530
    .line 531
    invoke-direct/range {v33 .. v53}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 532
    .line 533
    .line 534
    and-int/lit8 v5, p1, 0xe

    .line 535
    .line 536
    const/4 v8, 0x4

    .line 537
    if-ne v5, v8, :cond_7

    .line 538
    .line 539
    const/4 v5, 0x1

    .line 540
    goto :goto_7

    .line 541
    :cond_7
    const/4 v5, 0x0

    .line 542
    :goto_7
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 543
    .line 544
    .line 545
    move-result v18

    .line 546
    or-int v5, v5, v18

    .line 547
    .line 548
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-nez v5, :cond_8

    .line 553
    .line 554
    if-ne v8, v7, :cond_9

    .line 555
    .line 556
    :cond_8
    new-instance v8, Lrbq;

    .line 557
    .line 558
    invoke-direct {v8, v1, v9}, Lrbq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_9
    move-object v5, v8

    .line 565
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    new-instance v8, Lsbq;

    .line 568
    .line 569
    invoke-direct {v8, v4}, Lsbq;-><init>(Lcom/community/data/model/request/PollOption;)V

    .line 570
    .line 571
    .line 572
    const v9, -0x2def5421

    .line 573
    .line 574
    .line 575
    invoke-static {v9, v8, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 576
    .line 577
    .line 578
    move-result-object v19

    .line 579
    const/high16 v22, 0x30000

    .line 580
    .line 581
    const/16 v23, 0x7ed8

    .line 582
    .line 583
    move-object v8, v7

    .line 584
    const/4 v7, 0x0

    .line 585
    move-object v9, v8

    .line 586
    const/4 v8, 0x0

    .line 587
    move-object/from16 v18, v10

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    move-object/from16 v20, v11

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    move-object/from16 v26, v12

    .line 594
    .line 595
    const/4 v12, 0x1

    .line 596
    move-object/from16 v29, v13

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    move-object/from16 v30, v14

    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    move-object/from16 v34, v20

    .line 603
    .line 604
    move-object/from16 v20, v15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    move-object/from16 v35, v16

    .line 608
    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    move-object/from16 v36, v17

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    move-object/from16 v37, v18

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v38, 0x4

    .line 620
    .line 621
    const/high16 v21, 0x6000000

    .line 622
    .line 623
    move-object v2, v9

    .line 624
    move-object/from16 v54, v29

    .line 625
    .line 626
    move-object/from16 v58, v30

    .line 627
    .line 628
    move-object/from16 v9, v33

    .line 629
    .line 630
    move-object/from16 v56, v34

    .line 631
    .line 632
    move-object/from16 v0, v35

    .line 633
    .line 634
    move-object/from16 v55, v36

    .line 635
    .line 636
    move-object/from16 v57, v37

    .line 637
    .line 638
    move-object/from16 v33, v4

    .line 639
    .line 640
    move-object v4, v3

    .line 641
    move/from16 v3, v38

    .line 642
    .line 643
    invoke-static/range {v4 .. v23}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v15, v20

    .line 647
    .line 648
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    move-object/from16 v3, v32

    .line 652
    .line 653
    move-object/from16 v80, v33

    .line 654
    .line 655
    const/16 v31, 0x1

    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :cond_a
    move-object/from16 v33, v4

    .line 660
    .line 661
    move-object/from16 v55, v5

    .line 662
    .line 663
    move-object v0, v6

    .line 664
    move-object v2, v7

    .line 665
    move-object/from16 v57, v10

    .line 666
    .line 667
    move-object/from16 v56, v11

    .line 668
    .line 669
    move-object/from16 v26, v12

    .line 670
    .line 671
    move-object/from16 v54, v13

    .line 672
    .line 673
    move-object/from16 v58, v14

    .line 674
    .line 675
    move-object/from16 v32, v16

    .line 676
    .line 677
    const/4 v3, 0x4

    .line 678
    const v4, -0x2f72630a

    .line 679
    .line 680
    .line 681
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Liqv0;

    .line 689
    .line 690
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 694
    .line 695
    .line 696
    move-result v17

    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0xe

    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Liqv0;

    .line 714
    .line 715
    invoke-static {v5, v15, v4}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    float-to-double v5, v8

    .line 720
    cmpl-double v5, v5, v29

    .line 721
    .line 722
    if-lez v5, :cond_b

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_b
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_8
    new-instance v5, Lwnb0;

    .line 729
    .line 730
    cmpl-float v6, v8, v23

    .line 731
    .line 732
    if-lez v6, :cond_c

    .line 733
    .line 734
    move/from16 v8, v23

    .line 735
    .line 736
    :cond_c
    const/4 v6, 0x1

    .line 737
    invoke-direct {v5, v8, v6}, Lwnb0;-><init>(FZ)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual/range {v33 .. v33}, Lcom/community/data/model/request/PollOption;->getOptionDescription()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    new-instance v59, La1f1;

    .line 753
    .line 754
    sget-object v7, Lmx6;->a:Lzmw;

    .line 755
    .line 756
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Lgx6;

    .line 761
    .line 762
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v7, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v60

    .line 770
    const/16 v78, 0x0

    .line 771
    .line 772
    const v79, 0xfffffe

    .line 773
    .line 774
    .line 775
    const-wide/16 v62, 0x0

    .line 776
    .line 777
    const/16 v64, 0x0

    .line 778
    .line 779
    const/16 v65, 0x0

    .line 780
    .line 781
    const/16 v66, 0x0

    .line 782
    .line 783
    const-wide/16 v67, 0x0

    .line 784
    .line 785
    const-wide/16 v69, 0x0

    .line 786
    .line 787
    const/16 v71, 0x0

    .line 788
    .line 789
    const/16 v72, 0x0

    .line 790
    .line 791
    const/16 v73, 0x0

    .line 792
    .line 793
    const/16 v74, 0x0

    .line 794
    .line 795
    const/16 v75, 0x0

    .line 796
    .line 797
    const-wide/16 v76, 0x0

    .line 798
    .line 799
    invoke-direct/range {v59 .. v79}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 800
    .line 801
    .line 802
    and-int/lit8 v7, p1, 0xe

    .line 803
    .line 804
    if-ne v7, v3, :cond_d

    .line 805
    .line 806
    move v8, v6

    .line 807
    goto :goto_9

    .line 808
    :cond_d
    const/4 v8, 0x0

    .line 809
    :goto_9
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    or-int/2addr v7, v8

    .line 814
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-nez v7, :cond_e

    .line 819
    .line 820
    if-ne v8, v2, :cond_f

    .line 821
    .line 822
    :cond_e
    new-instance v8, Ltbq;

    .line 823
    .line 824
    invoke-direct {v8, v1, v9}, Ltbq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 831
    .line 832
    new-instance v7, Lubq;

    .line 833
    .line 834
    move-object/from16 v9, v33

    .line 835
    .line 836
    invoke-direct {v7, v9}, Lubq;-><init>(Lcom/community/data/model/request/PollOption;)V

    .line 837
    .line 838
    .line 839
    const v10, -0x54038f98

    .line 840
    .line 841
    .line 842
    invoke-static {v10, v7, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 843
    .line 844
    .line 845
    move-result-object v19

    .line 846
    const/high16 v22, 0x30000

    .line 847
    .line 848
    const/16 v23, 0x7ed8

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    move/from16 v31, v6

    .line 852
    .line 853
    move-object v6, v4

    .line 854
    move-object v4, v5

    .line 855
    move-object v5, v8

    .line 856
    const/4 v8, 0x0

    .line 857
    const/4 v10, 0x0

    .line 858
    const/4 v11, 0x0

    .line 859
    const/4 v12, 0x1

    .line 860
    const/4 v13, 0x0

    .line 861
    const/4 v14, 0x0

    .line 862
    move-object/from16 v20, v15

    .line 863
    .line 864
    const/4 v15, 0x0

    .line 865
    move-object/from16 v32, v16

    .line 866
    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const/16 v18, 0x0

    .line 872
    .line 873
    const/high16 v21, 0x6000000

    .line 874
    .line 875
    move-object/from16 v80, v9

    .line 876
    .line 877
    move-object/from16 v3, v32

    .line 878
    .line 879
    move-object/from16 v9, v59

    .line 880
    .line 881
    invoke-static/range {v4 .. v23}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v15, v20

    .line 885
    .line 886
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 887
    .line 888
    .line 889
    :goto_a
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    check-cast v4, Liqv0;

    .line 894
    .line 895
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    const/4 v14, 0x0

    .line 903
    invoke-static {v4, v15, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Liqv0;

    .line 911
    .line 912
    invoke-static {v4, v15, v3}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    sget-object v5, Lmx6;->a:Lzmw;

    .line 917
    .line 918
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Lgx6;

    .line 923
    .line 924
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-virtual {v5, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v5

    .line 932
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Liqv0;

    .line 937
    .line 938
    invoke-static {v0, v15, v4, v5, v6}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    const/4 v4, 0x2

    .line 947
    if-le v0, v4, :cond_10

    .line 948
    .line 949
    move/from16 v8, v31

    .line 950
    .line 951
    goto :goto_b

    .line 952
    :cond_10
    move v8, v14

    .line 953
    :goto_b
    and-int/lit8 v0, p1, 0xe

    .line 954
    .line 955
    const/4 v5, 0x4

    .line 956
    if-ne v0, v5, :cond_11

    .line 957
    .line 958
    move/from16 v0, v31

    .line 959
    .line 960
    :goto_c
    move-object/from16 v9, v80

    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_11
    move v0, v14

    .line 964
    goto :goto_c

    .line 965
    :goto_d
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    or-int/2addr v0, v6

    .line 970
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    if-nez v0, :cond_12

    .line 975
    .line 976
    if-ne v6, v2, :cond_13

    .line 977
    .line 978
    :cond_12
    new-instance v6, Lvbq;

    .line 979
    .line 980
    invoke-direct {v6, v1, v9}, Lvbq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/data/model/request/PollOption;)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_13
    move-object v11, v6

    .line 987
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 988
    .line 989
    const/16 v12, 0xe

    .line 990
    .line 991
    const/4 v9, 0x0

    .line 992
    const/4 v10, 0x0

    .line 993
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 998
    .line 999
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v6

    .line 1007
    ushr-long v8, v6, v24

    .line 1008
    .line 1009
    xor-long/2addr v6, v8

    .line 1010
    long-to-int v6, v6

    .line 1011
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    if-eqz v8, :cond_15

    .line 1024
    .line 1025
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    if-eqz v8, :cond_14

    .line 1033
    .line 1034
    move-object/from16 v8, v26

    .line 1035
    .line 1036
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_e
    move-object/from16 v8, v54

    .line 1040
    .line 1041
    goto :goto_f

    .line 1042
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :goto_f
    invoke-static {v15, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v2, v55

    .line 1050
    .line 1051
    invoke-static {v15, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v2, v56

    .line 1055
    .line 1056
    move-object/from16 v7, v57

    .line 1057
    .line 1058
    invoke-static {v6, v15, v2, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v2, v58

    .line 1062
    .line 1063
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1064
    .line 1065
    .line 1066
    sget v0, Lf4x0;->create_poll_cross:I

    .line 1067
    .line 1068
    invoke-static {v0, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    sget v2, Lpbx0;->crossNull:I

    .line 1073
    .line 1074
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    const/16 v12, 0x8

    .line 1079
    .line 1080
    const/16 v13, 0x7c

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    const/4 v7, 0x0

    .line 1084
    const/4 v8, 0x0

    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v10, 0x0

    .line 1087
    move/from16 v18, v4

    .line 1088
    .line 1089
    move/from16 v21, v5

    .line 1090
    .line 1091
    move-object v11, v15

    .line 1092
    move-object v4, v0

    .line 1093
    move-object v5, v2

    .line 1094
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1101
    .line 1102
    .line 1103
    move/from16 v2, p3

    .line 1104
    .line 1105
    move-object/from16 v19, v3

    .line 1106
    .line 1107
    move/from16 v9, v28

    .line 1108
    .line 1109
    move/from16 v3, v31

    .line 1110
    .line 1111
    goto/16 :goto_4

    .line 1112
    .line 1113
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1114
    .line 1115
    .line 1116
    throw v25

    .line 1117
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1118
    .line 1119
    .line 1120
    throw v25

    .line 1121
    :cond_17
    invoke-static {}, Lvsj;->r()V

    .line 1122
    .line 1123
    .line 1124
    throw v25

    .line 1125
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1135
    .line 1136
    .line 1137
    throw v25

    .line 1138
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1139
    .line 1140
    .line 1141
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-eqz v0, :cond_1b

    .line 1146
    .line 1147
    new-instance v2, Lwbq;

    .line 1148
    .line 1149
    move/from16 v3, p0

    .line 1150
    .line 1151
    move/from16 v4, p3

    .line 1152
    .line 1153
    invoke-direct {v2, v3, v1, v4}, Lwbq;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1157
    .line 1158
    :cond_1b
    return-void
.end method

.method public static final g(Lcom/community/data/model/request/PollOption;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x25f81d72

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
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/community/data/model/request/PollOption;->getOptionDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    const v2, -0x7b93943d

    .line 60
    .line 61
    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    sget v2, Lpbx0;->point:I

    .line 66
    .line 67
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Lcom/community/data/model/request/PollOption;->getOptionLabel()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v2, Lmx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lgx6;

    .line 86
    .line 87
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    sget-object v2, Lc67;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ly57;

    .line 102
    .line 103
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v2, Lmqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Liqv0;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const/4 v13, 0x4

    .line 149
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x3f0

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    const v2, -0x7b8daab0

    .line 173
    .line 174
    .line 175
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    new-instance v3, Lacq;

    .line 192
    .line 193
    invoke-direct {v3, v0, v1}, Lacq;-><init>(Lcom/community/data/model/request/PollOption;I)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public static final h(ZLfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const v3, 0x49f7b795

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    and-int/lit8 v6, v3, 0x13

    .line 26
    .line 27
    const/16 v7, 0x12

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eq v6, v7, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v9

    .line 36
    :goto_1
    and-int/2addr v3, v8

    .line 37
    invoke-interface {v15, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 46
    .line 47
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const v4, -0x4de0eafa

    .line 52
    .line 53
    .line 54
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lmqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Liqv0;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0xd

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget v6, Lpbx0;->poll_question:I

    .line 85
    .line 86
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lc67;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ly57;

    .line 97
    .line 98
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v7, Lmx6;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lgx6;

    .line 109
    .line 110
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    move-object/from16 v12, v16

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x3f0

    .line 123
    .line 124
    move v13, v9

    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v14, v7

    .line 127
    move-wide/from16 v52, v10

    .line 128
    .line 129
    move-object v11, v4

    .line 130
    move-object v4, v5

    .line 131
    move-object v5, v6

    .line 132
    move-wide/from16 v6, v52

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    move-object/from16 v18, v11

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    move-object/from16 v19, v12

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    move/from16 v20, v13

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    move-object/from16 v21, v14

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    move-object/from16 p2, v3

    .line 148
    .line 149
    move-object/from16 v0, v18

    .line 150
    .line 151
    move-object/from16 v1, v19

    .line 152
    .line 153
    move/from16 v3, v20

    .line 154
    .line 155
    move-object/from16 v2, v21

    .line 156
    .line 157
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Liqv0;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v4, v15, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v4, v0

    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    new-instance v16, La1f1;

    .line 201
    .line 202
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lgx6;

    .line 207
    .line 208
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v17

    .line 216
    const/16 v35, 0x0

    .line 217
    .line 218
    const v36, 0xfffffe

    .line 219
    .line 220
    .line 221
    const-wide/16 v19, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const-wide/16 v24, 0x0

    .line 230
    .line 231
    const-wide/16 v26, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    const-wide/16 v33, 0x0

    .line 244
    .line 245
    invoke-direct/range {v16 .. v36}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    if-ne v0, v2, :cond_2

    .line 255
    .line 256
    new-instance v0, Lmbq;

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lmbq;-><init>(Lfti0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_2
    move-object/from16 v1, p1

    .line 268
    .line 269
    :goto_2
    move-object v5, v0

    .line 270
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    new-instance v0, Lnbq;

    .line 273
    .line 274
    invoke-direct {v0, v1}, Lnbq;-><init>(Lfti0;)V

    .line 275
    .line 276
    .line 277
    const v2, -0x59be1b83

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    const/high16 v22, 0x30000

    .line 285
    .line 286
    const/16 v23, 0x7ed8

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x1

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v20, v15

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    move-object/from16 v9, v16

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/high16 v21, 0x6000000

    .line 307
    .line 308
    invoke-static/range {v4 .. v23}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v15, v20

    .line 312
    .line 313
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    move-object v0, v1

    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_3
    move-object/from16 v0, p1

    .line 320
    .line 321
    move-object v2, v3

    .line 322
    move v3, v9

    .line 323
    move-object/from16 v1, v16

    .line 324
    .line 325
    const v6, -0x4dc2f8e5

    .line 326
    .line 327
    .line 328
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Lmqv0;->a:Lu761;

    .line 332
    .line 333
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Liqv0;

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0xd

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget v7, Lpbx0;->question:I

    .line 359
    .line 360
    invoke-static {v15, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v8, Lc67;->a:Lzmw;

    .line 365
    .line 366
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Ly57;

    .line 371
    .line 372
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    sget-object v9, Lmx6;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Lgx6;

    .line 383
    .line 384
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    move-object/from16 v12, v16

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x3f0

    .line 397
    .line 398
    move-object v13, v9

    .line 399
    const/4 v9, 0x0

    .line 400
    move v14, v5

    .line 401
    move-object v5, v7

    .line 402
    move-wide/from16 v52, v10

    .line 403
    .line 404
    move-object v11, v6

    .line 405
    move-wide/from16 v6, v52

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    move-object/from16 v18, v11

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    move-object/from16 v19, v12

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    move-object/from16 v20, v13

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    move/from16 v21, v14

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    move-object v4, v1

    .line 421
    move-object/from16 v1, v18

    .line 422
    .line 423
    move-object/from16 v38, v19

    .line 424
    .line 425
    move-object/from16 v37, v20

    .line 426
    .line 427
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Liqv0;

    .line 435
    .line 436
    invoke-static {v4, v15, v15, v3}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    const/4 v4, 0x3

    .line 440
    const/4 v5, 0x0

    .line 441
    move-object/from16 v6, v38

    .line 442
    .line 443
    invoke-static {v6, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const/high16 v7, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Liqv0;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    move-object/from16 v13, v37

    .line 467
    .line 468
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lgx6;

    .line 473
    .line 474
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v9, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    invoke-static {v9, v10, v8}, Ljzb;->a(JF)Lizb;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    const/4 v14, 0x4

    .line 487
    int-to-float v9, v14

    .line 488
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    iget v10, v8, Lizb;->a:F

    .line 493
    .line 494
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 495
    .line 496
    invoke-static {v10, v8, v9, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 506
    .line 507
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v10

    .line 515
    const/16 v12, 0x20

    .line 516
    .line 517
    ushr-long v16, v10, v12

    .line 518
    .line 519
    xor-long v10, v10, v16

    .line 520
    .line 521
    long-to-int v10, v10

    .line 522
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    sget-object v12, Lswn;->K:Lswn$a;

    .line 531
    .line 532
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 536
    .line 537
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    if-eqz v14, :cond_6

    .line 542
    .line 543
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_4

    .line 551
    .line 552
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 557
    .line 558
    .line 559
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 560
    .line 561
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 565
    .line 566
    invoke-static {v15, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 574
    .line 575
    invoke-static {v15, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 579
    .line 580
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 584
    .line 585
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    sget-object v4, Ll8c;->a:Ll8c;

    .line 589
    .line 590
    invoke-virtual {v4, v6, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Liqv0;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v15}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x2

    .line 613
    invoke-static {v5, v1, v7, v8}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    move-object/from16 v28, v5

    .line 622
    .line 623
    check-cast v28, Ljava/lang/String;

    .line 624
    .line 625
    new-instance v29, La1f1;

    .line 626
    .line 627
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Lgx6;

    .line 632
    .line 633
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v30

    .line 641
    const/16 v48, 0x0

    .line 642
    .line 643
    const v49, 0xfffffe

    .line 644
    .line 645
    .line 646
    const-wide/16 v32, 0x0

    .line 647
    .line 648
    const/16 v34, 0x0

    .line 649
    .line 650
    const/16 v35, 0x0

    .line 651
    .line 652
    const/16 v36, 0x0

    .line 653
    .line 654
    const-wide/16 v37, 0x0

    .line 655
    .line 656
    const-wide/16 v39, 0x0

    .line 657
    .line 658
    const/16 v41, 0x0

    .line 659
    .line 660
    const/16 v42, 0x0

    .line 661
    .line 662
    const/16 v43, 0x0

    .line 663
    .line 664
    const/16 v44, 0x0

    .line 665
    .line 666
    const/16 v45, 0x0

    .line 667
    .line 668
    const-wide/16 v46, 0x0

    .line 669
    .line 670
    invoke-direct/range {v29 .. v49}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 671
    .line 672
    .line 673
    sget-object v5, Lepe1;->a:Lepe1;

    .line 674
    .line 675
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Lgx6;

    .line 680
    .line 681
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v5, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v8

    .line 689
    sget-wide v10, Litj;->b:J

    .line 690
    .line 691
    sget-wide v16, Litj;->k:J

    .line 692
    .line 693
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lgx6;

    .line 698
    .line 699
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v12

    .line 707
    const-wide/16 v22, 0x0

    .line 708
    .line 709
    const v27, 0x7dffe6ee

    .line 710
    .line 711
    .line 712
    move-object/from16 v19, v6

    .line 713
    .line 714
    const-wide/16 v6, 0x0

    .line 715
    .line 716
    move-object/from16 v20, v15

    .line 717
    .line 718
    move-wide v14, v10

    .line 719
    const-wide/16 v10, 0x0

    .line 720
    .line 721
    move-object/from16 v18, v4

    .line 722
    .line 723
    move-wide v4, v12

    .line 724
    const-wide/16 v12, 0x0

    .line 725
    .line 726
    move-object/from16 v26, v20

    .line 727
    .line 728
    const-wide/16 v20, 0x0

    .line 729
    .line 730
    move-object/from16 v24, v18

    .line 731
    .line 732
    move-object/from16 v38, v19

    .line 733
    .line 734
    move-wide/from16 v18, v16

    .line 735
    .line 736
    move-object/from16 v30, v24

    .line 737
    .line 738
    move-wide/from16 v24, v16

    .line 739
    .line 740
    move-object/from16 v51, v30

    .line 741
    .line 742
    move-object/from16 v50, v38

    .line 743
    .line 744
    invoke-static/range {v4 .. v27}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 745
    .line 746
    .line 747
    move-result-object v19

    .line 748
    move-object/from16 v15, v26

    .line 749
    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    if-ne v4, v2, :cond_5

    .line 755
    .line 756
    new-instance v4, Lobq;

    .line 757
    .line 758
    invoke-direct {v4, v0, v3}, Lobq;-><init>(Ljava/lang/Object;I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_5
    move-object v5, v4

    .line 765
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 766
    .line 767
    const/high16 v22, 0x6000000

    .line 768
    .line 769
    const v23, 0x3bff50

    .line 770
    .line 771
    .line 772
    const/4 v7, 0x1

    .line 773
    const/4 v8, 0x0

    .line 774
    sget-object v10, Ldyl;->a:Lthl;

    .line 775
    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    move-object/from16 v20, v15

    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x4

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const v21, 0xc00c00

    .line 790
    .line 791
    .line 792
    move-object v6, v1

    .line 793
    move-object/from16 v4, v28

    .line 794
    .line 795
    move-object/from16 v9, v29

    .line 796
    .line 797
    invoke-static/range {v4 .. v23}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v15, v20

    .line 801
    .line 802
    sget v1, Lf4x0;->background_resizer:I

    .line 803
    .line 804
    invoke-static {v1, v15, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 809
    .line 810
    move-object/from16 v12, v50

    .line 811
    .line 812
    move-object/from16 v2, v51

    .line 813
    .line 814
    invoke-virtual {v2, v12, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    const/16 v12, 0x38

    .line 819
    .line 820
    const/16 v13, 0x78

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    const/4 v7, 0x0

    .line 824
    const/4 v8, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    move-object v11, v15

    .line 828
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    goto :goto_4

    .line 838
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 839
    .line 840
    .line 841
    throw v5

    .line 842
    :cond_7
    move-object/from16 v0, p1

    .line 843
    .line 844
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 845
    .line 846
    .line 847
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-eqz v1, :cond_8

    .line 852
    .line 853
    new-instance v2, Lpbq;

    .line 854
    .line 855
    move/from16 v3, p0

    .line 856
    .line 857
    move/from16 v4, p3

    .line 858
    .line 859
    invoke-direct {v2, v3, v0, v4}, Lpbq;-><init>(ZLfti0;I)V

    .line 860
    .line 861
    .line 862
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 863
    .line 864
    :cond_8
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const v3, 0x6b329033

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
    move-result-object v15

    .line 14
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v18, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move/from16 v4, v18

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/2addr v3, v6

    .line 51
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_b

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    new-instance v3, Lrry0;

    .line 60
    .line 61
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    const v5, -0x4ee2c007

    .line 75
    .line 76
    .line 77
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v9, v15, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    sget v9, Lpbx0;->select_correct_option:I

    .line 99
    .line 100
    invoke-static {v15, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Lc67;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ly57;

    .line 111
    .line 112
    invoke-interface {v10}, Ly57;->k()La1f1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v11, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lgx6;

    .line 123
    .line 124
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x3f1

    .line 135
    .line 136
    move v13, v4

    .line 137
    const/4 v4, 0x0

    .line 138
    move-object v14, v5

    .line 139
    move-object v5, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object/from16 v20, v8

    .line 142
    .line 143
    move-object v8, v10

    .line 144
    const/4 v10, 0x0

    .line 145
    move/from16 v21, v7

    .line 146
    .line 147
    move-wide/from16 v25, v11

    .line 148
    .line 149
    move v12, v6

    .line 150
    move-wide/from16 v6, v25

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    move/from16 v22, v12

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    move/from16 v23, v13

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    move-object/from16 v24, v14

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    move-object/from16 v2, v20

    .line 163
    .line 164
    move/from16 v1, v23

    .line 165
    .line 166
    move-object/from16 v0, v24

    .line 167
    .line 168
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Liqv0;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-static {v0, v15, v15, v4}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 186
    .line 187
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    invoke-static {v2, v5, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    ushr-long v6, v4, v18

    .line 203
    .line 204
    xor-long/2addr v4, v6

    .line 205
    long-to-int v4, v4

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v6, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_3

    .line 235
    .line 236
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 244
    .line 245
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 249
    .line 250
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 258
    .line 259
    invoke-static {v15, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 263
    .line 264
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    const v0, -0xeb4b577

    .line 273
    .line 274
    .line 275
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v7, 0x0

    .line 287
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    add-int/lit8 v10, v7, 0x1

    .line 298
    .line 299
    if-ltz v7, :cond_5

    .line 300
    .line 301
    check-cast v2, Lcom/community/data/model/request/PollOption;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/community/data/model/request/PollOption;->getOptionLabel()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v2}, Lcom/community/data/model/request/PollOption;->getCorrectOption()Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    float-to-double v6, v1

    .line 326
    const-wide/16 v8, 0x0

    .line 327
    .line 328
    cmpl-double v6, v6, v8

    .line 329
    .line 330
    if-lez v6, :cond_4

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_4
    const-string v6, "invalid weight; must be greater than zero"

    .line 334
    .line 335
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_5
    new-instance v6, Lwnb0;

    .line 339
    .line 340
    const/4 v12, 0x1

    .line 341
    invoke-direct {v6, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 342
    .line 343
    .line 344
    new-instance v7, Lkbq;

    .line 345
    .line 346
    invoke-direct {v7, v3, v2}, Lkbq;-><init>(Lrry0;Lcom/community/data/model/request/PollOption;)V

    .line 347
    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    move-object v8, v15

    .line 351
    invoke-static/range {v4 .. v9}, Locq;->c(Ljava/lang/String;ZLwnb0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lmqv0;->a:Lu761;

    .line 355
    .line 356
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Liqv0;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v2, v15, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    move v7, v10

    .line 374
    goto :goto_4

    .line 375
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 376
    .line 377
    .line 378
    throw v19

    .line 379
    :cond_6
    invoke-static {v15}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 385
    .line 386
    .line 387
    throw v19

    .line 388
    :cond_8
    move v1, v4

    .line 389
    move v12, v6

    .line 390
    move-object v2, v8

    .line 391
    const v0, -0x4ed09683

    .line 392
    .line 393
    .line 394
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lmqv0;->a:Lu761;

    .line 398
    .line 399
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Liqv0;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v15}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-static {v3, v15, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 426
    .line 427
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 428
    .line 429
    const/16 v5, 0x30

    .line 430
    .line 431
    invoke-static {v4, v3, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    ushr-long v6, v4, v18

    .line 440
    .line 441
    xor-long/2addr v4, v6

    .line 442
    long-to-int v4, v4

    .line 443
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget-object v6, Lswn;->K:Lswn$a;

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 457
    .line 458
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    if-eqz v7, :cond_a

    .line 463
    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_9

    .line 472
    .line 473
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 478
    .line 479
    .line 480
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 481
    .line 482
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 486
    .line 487
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 495
    .line 496
    invoke-static {v15, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 500
    .line 501
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 505
    .line 506
    invoke-static {v15, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Liqv0;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    const/4 v3, 0x0

    .line 523
    invoke-static {v2, v3, v1, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    sget v1, Lf4x0;->helper_create_poll:I

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static {v1, v15, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    sget v1, Lpbx0;->helper:I

    .line 535
    .line 536
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    const/16 v12, 0x8

    .line 541
    .line 542
    const/16 v13, 0x78

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    move-object v11, v15

    .line 549
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    const/4 v12, 0x0

    .line 566
    const/16 v13, 0xe

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    const/4 v11, 0x0

    .line 570
    move-object v8, v2

    .line 571
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    sget v0, Lpbx0;->poll_activate_time:I

    .line 576
    .line 577
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    sget-object v0, Lc67;->a:Lzmw;

    .line 582
    .line 583
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ly57;

    .line 588
    .line 589
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    sget-object v0, Lmx6;->a:Lzmw;

    .line 594
    .line 595
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lgx6;

    .line 600
    .line 601
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x3f0

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v10, 0x0

    .line 615
    const/4 v11, 0x0

    .line 616
    const/4 v12, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    throw v19

    .line 635
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 636
    .line 637
    .line 638
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_c

    .line 643
    .line 644
    new-instance v1, Llbq;

    .line 645
    .line 646
    move/from16 v2, p0

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    move/from16 v4, p3

    .line 651
    .line 652
    invoke-direct {v1, v2, v3, v4}, Llbq;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 653
    .line 654
    .line 655
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 656
    .line 657
    :cond_c
    return-void
.end method

.method public static final j(Lcom/community/data/model/request/PollOption;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x4f8ce5e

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
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/community/data/model/request/PollOption;->getOptionDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    const v2, -0x6a2726cd

    .line 60
    .line 61
    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lmqv0;->a:Lu761;

    .line 66
    .line 67
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Liqv0;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x5

    .line 94
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget v2, Lpbx0;->write_your_option_here:I

    .line 103
    .line 104
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v2, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lgx6;

    .line 115
    .line 116
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    sget-object v2, Lc67;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ly57;

    .line 131
    .line 132
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x3f0

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const v2, -0x6a21457c

    .line 153
    .line 154
    .line 155
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    new-instance v3, Lbcq;

    .line 172
    .line 173
    invoke-direct {v3, v0, v1}, Lbcq;-><init>(Lcom/community/data/model/request/PollOption;I)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :cond_4
    return-void
.end method
