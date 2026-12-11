.class public final Lj0k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;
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
    const v2, -0x51af3809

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
    move-result-object v13

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v5, v2, 0x3

    .line 26
    .line 27
    if-eq v5, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 33
    .line 34
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1d

    .line 39
    .line 40
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v4, v8, :cond_4

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockTime()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v4, v5

    .line 59
    :goto_2
    invoke-static {v4}, Lttr;->a(Ljava/lang/String;)Lkotlin/time/d;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-wide v9, v4, Lkotlin/time/d;->a:J

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    :goto_3
    sget v4, Lazj0;->a:I

    .line 71
    .line 72
    sget-object v4, Lr780;->a:Lkgj;

    .line 73
    .line 74
    invoke-interface {v4}, Lkgj;->a()Lkotlin/time/d;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v11, v4, Lkotlin/time/d;->a:J

    .line 79
    .line 80
    sub-long/2addr v9, v11

    .line 81
    invoke-static {v9, v10}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v4, Lfsi0;

    .line 89
    .line 90
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    and-int/lit8 v2, v2, 0xe

    .line 93
    .line 94
    if-ne v2, v3, :cond_5

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/4 v2, 0x0

    .line 99
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    if-ne v3, v8, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance v3, Lj0k$a;

    .line 108
    .line 109
    invoke-direct {v3, v0, v4, v5}, Lj0k$a;-><init>(Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;Lfsi0;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-static {v13, v9, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 121
    .line 122
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    sget-object v8, Llx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lfx6;

    .line 136
    .line 137
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget v10, Lewv0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    sget-object v9, Llly0;->a:Llly0$a;

    .line 150
    .line 151
    invoke-static {v14, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/4 v12, 0x3

    .line 156
    invoke-static {v11, v5, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/high16 v15, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    move-object/from16 p1, v9

    .line 167
    .line 168
    sget-object v9, Llqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    move-object/from16 v7, v16

    .line 175
    .line 176
    check-cast v7, Lhqv0;

    .line 177
    .line 178
    invoke-static {v7, v13, v11}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v11, "CommonBlockScreen_BlockScreen_Column_1"

    .line 183
    .line 184
    move/from16 v21, v10

    .line 185
    .line 186
    const/16 v10, 0x30

    .line 187
    .line 188
    invoke-static {v10, v13, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/16 v11, 0x36

    .line 193
    .line 194
    invoke-static {v2, v3, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v16

    .line 202
    const/16 v22, 0x20

    .line 203
    .line 204
    ushr-long v18, v16, v22

    .line 205
    .line 206
    xor-long v5, v16, v18

    .line 207
    .line 208
    long-to-int v5, v5

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v16, Lswn;->K:Lswn$a;

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    if-eqz v17, :cond_1c

    .line 229
    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_8

    .line 238
    .line 239
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 247
    .line 248
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 252
    .line 253
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 261
    .line 262
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 266
    .line 267
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 271
    .line 272
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    const-string v7, "<this>"

    .line 276
    .line 277
    sget-object v0, Luvz0;->a:Luvz0;

    .line 278
    .line 279
    if-eqz p0, :cond_a

    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    if-nez v19, :cond_9

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    if-nez v19, :cond_a

    .line 293
    .line 294
    move-object/from16 v25, v7

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    :goto_6
    if-eqz p0, :cond_c

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    if-nez v19, :cond_b

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    move-object/from16 v24, v4

    .line 307
    .line 308
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move-object/from16 v25, v7

    .line 313
    .line 314
    const/4 v7, -0x1

    .line 315
    if-ne v4, v7, :cond_d

    .line 316
    .line 317
    :goto_7
    const v2, 0x1af6a175

    .line 318
    .line 319
    .line 320
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v40, p1

    .line 327
    .line 328
    move-object/from16 v47, v0

    .line 329
    .line 330
    move-object/from16 v44, v5

    .line 331
    .line 332
    move-object/from16 v43, v6

    .line 333
    .line 334
    move-object v1, v8

    .line 335
    move-object v2, v9

    .line 336
    move-object/from16 v42, v10

    .line 337
    .line 338
    move-object/from16 v41, v11

    .line 339
    .line 340
    move-object/from16 v45, v12

    .line 341
    .line 342
    move-object/from16 v16, v14

    .line 343
    .line 344
    move-object v0, v15

    .line 345
    move/from16 v35, v21

    .line 346
    .line 347
    move-object/from16 v46, v25

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    goto/16 :goto_f

    .line 352
    .line 353
    :cond_c
    :goto_8
    move-object/from16 v24, v4

    .line 354
    .line 355
    move-object/from16 v25, v7

    .line 356
    .line 357
    :cond_d
    const v4, 0x1add28ec

    .line 358
    .line 359
    .line 360
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lfx6;

    .line 381
    .line 382
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    sget v1, Lhtv0;->$stable:I

    .line 387
    .line 388
    move-object/from16 v26, v8

    .line 389
    .line 390
    invoke-virtual {v7, v13, v1}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    check-cast v19, Lhqv0;

    .line 399
    .line 400
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v13}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    move-object/from16 v27, v0

    .line 408
    .line 409
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v14, v4, v7, v8, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/4 v4, 0x3

    .line 418
    const/4 v7, 0x0

    .line 419
    invoke-static {v0, v7, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0, v7, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lhqv0;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Lhqv0;

    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-static {v0, v8, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/16 v4, 0x36

    .line 458
    .line 459
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    ushr-long v17, v3, v22

    .line 468
    .line 469
    xor-long v3, v3, v17

    .line 470
    .line 471
    long-to-int v3, v3

    .line 472
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_1b

    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_e

    .line 494
    .line 495
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_9
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lhqv0;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v13}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v18

    .line 527
    const/16 v19, 0x7

    .line 528
    .line 529
    move-object v0, v15

    .line 530
    const/4 v15, 0x0

    .line 531
    const/high16 v2, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const-string v4, "h "

    .line 542
    .line 543
    const/16 v2, 0x18

    .line 544
    .line 545
    const v8, 0x36ee80

    .line 546
    .line 547
    .line 548
    if-eqz p0, :cond_10

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v17

    .line 554
    if-nez v17, :cond_f

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    const/4 v7, 0x1

    .line 562
    if-ne v15, v7, :cond_10

    .line 563
    .line 564
    invoke-interface/range {v24 .. v24}, Lfsi0;->getLongValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v28

    .line 568
    int-to-long v7, v8

    .line 569
    div-long v7, v28, v7

    .line 570
    .line 571
    move-object v15, v3

    .line 572
    int-to-long v2, v2

    .line 573
    rem-long/2addr v7, v2

    .line 574
    const v2, 0xea60

    .line 575
    .line 576
    .line 577
    int-to-long v2, v2

    .line 578
    div-long v2, v28, v2

    .line 579
    .line 580
    move-wide/from16 v30, v2

    .line 581
    .line 582
    const/16 v2, 0x3c

    .line 583
    .line 584
    int-to-long v2, v2

    .line 585
    move-wide/from16 v17, v2

    .line 586
    .line 587
    rem-long v2, v30, v17

    .line 588
    .line 589
    move-object/from16 v19, v5

    .line 590
    .line 591
    move-object/from16 v30, v6

    .line 592
    .line 593
    const/16 v5, 0x3e8

    .line 594
    .line 595
    int-to-long v5, v5

    .line 596
    div-long v28, v28, v5

    .line 597
    .line 598
    rem-long v5, v28, v17

    .line 599
    .line 600
    move-object/from16 v28, v9

    .line 601
    .line 602
    new-instance v9, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v2, "m "

    .line 617
    .line 618
    const-string v3, "s"

    .line 619
    .line 620
    invoke-static {v5, v6, v2, v3, v9}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    move-object/from16 v17, v10

    .line 625
    .line 626
    move-object/from16 v16, v11

    .line 627
    .line 628
    :goto_a
    move-object v4, v2

    .line 629
    goto :goto_c

    .line 630
    :cond_10
    :goto_b
    move-object v15, v3

    .line 631
    move-object/from16 v19, v5

    .line 632
    .line 633
    move-object/from16 v30, v6

    .line 634
    .line 635
    move-object/from16 v28, v9

    .line 636
    .line 637
    invoke-interface/range {v24 .. v24}, Lfsi0;->getLongValue()J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    const v3, 0x5265c00

    .line 642
    .line 643
    .line 644
    int-to-long v2, v3

    .line 645
    div-long v2, v5, v2

    .line 646
    .line 647
    int-to-long v8, v8

    .line 648
    div-long v8, v5, v8

    .line 649
    .line 650
    move-wide/from16 v31, v5

    .line 651
    .line 652
    const/16 v7, 0x18

    .line 653
    .line 654
    int-to-long v5, v7

    .line 655
    rem-long/2addr v8, v5

    .line 656
    const v5, 0xea60

    .line 657
    .line 658
    .line 659
    int-to-long v5, v5

    .line 660
    div-long v5, v31, v5

    .line 661
    .line 662
    move-wide/from16 v17, v5

    .line 663
    .line 664
    const/16 v7, 0x3c

    .line 665
    .line 666
    int-to-long v5, v7

    .line 667
    move-wide/from16 v33, v5

    .line 668
    .line 669
    rem-long v5, v17, v33

    .line 670
    .line 671
    move-object/from16 v17, v10

    .line 672
    .line 673
    move-object/from16 v16, v11

    .line 674
    .line 675
    const/16 v7, 0x3e8

    .line 676
    .line 677
    int-to-long v10, v7

    .line 678
    div-long v10, v31, v10

    .line 679
    .line 680
    rem-long v10, v10, v33

    .line 681
    .line 682
    new-instance v7, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v2, "d "

    .line 691
    .line 692
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v2, "m"

    .line 699
    .line 700
    invoke-static {v5, v6, v4, v2, v7}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    goto :goto_a

    .line 705
    :goto_c
    sget-object v2, Lb67;->a:Lzmw;

    .line 706
    .line 707
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lx57;

    .line 712
    .line 713
    invoke-interface {v3, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    move-object/from16 v3, v26

    .line 718
    .line 719
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Lfx6;

    .line 724
    .line 725
    invoke-interface {v5}, Lfx6;->getErrorColors()Lhtv0;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v5, v13, v1}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v5

    .line 733
    move-object v1, v14

    .line 734
    const/4 v14, 0x0

    .line 735
    move-object v3, v15

    .line 736
    const/16 v15, 0x1f0

    .line 737
    .line 738
    const/4 v8, 0x0

    .line 739
    const/4 v9, 0x0

    .line 740
    const/4 v10, 0x0

    .line 741
    const/4 v11, 0x0

    .line 742
    move-object/from16 v18, v12

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    move-object/from16 v40, p1

    .line 746
    .line 747
    move-object/from16 p1, v2

    .line 748
    .line 749
    move-object/from16 v20, v17

    .line 750
    .line 751
    move-object/from16 v38, v18

    .line 752
    .line 753
    move-object/from16 v37, v19

    .line 754
    .line 755
    move/from16 v35, v21

    .line 756
    .line 757
    move-object/from16 v39, v25

    .line 758
    .line 759
    move-object/from16 v36, v30

    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    const/16 v23, 0x0

    .line 763
    .line 764
    move-object/from16 v21, v16

    .line 765
    .line 766
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 770
    .line 771
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 772
    .line 773
    invoke-static {v3, v4, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 778
    .line 779
    .line 780
    move-result-wide v4

    .line 781
    ushr-long v6, v4, v22

    .line 782
    .line 783
    xor-long/2addr v4, v6

    .line 784
    long-to-int v4, v4

    .line 785
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    if-eqz v7, :cond_1a

    .line 798
    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    if-eqz v7, :cond_11

    .line 807
    .line 808
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    :goto_d
    move-object/from16 v7, v21

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :goto_e
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v3, v20

    .line 822
    .line 823
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v5, v36

    .line 827
    .line 828
    move-object/from16 v8, v37

    .line 829
    .line 830
    invoke-static {v4, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v4, v38

    .line 834
    .line 835
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v6, v28

    .line 839
    .line 840
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    check-cast v9, Lhqv0;

    .line 845
    .line 846
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 850
    .line 851
    .line 852
    move-result v15

    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    const/16 v19, 0xe

    .line 856
    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    move-object v14, v1

    .line 862
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    move-object/from16 v16, v14

    .line 867
    .line 868
    sget-object v9, Lnx81;->a:Lkotlin/Lazy;

    .line 869
    .line 870
    move-object/from16 v10, v27

    .line 871
    .line 872
    move-object/from16 v9, v39

    .line 873
    .line 874
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    sget-object v11, Lnx81;->n0:Lkotlin/Lazy;

    .line 878
    .line 879
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    check-cast v11, Ldz81;

    .line 884
    .line 885
    invoke-static {v11, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    move-object/from16 v12, p1

    .line 890
    .line 891
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    check-cast v12, Lx57;

    .line 896
    .line 897
    invoke-interface {v12, v13}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    move-object/from16 v14, v26

    .line 902
    .line 903
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v15

    .line 907
    check-cast v15, Lfx6;

    .line 908
    .line 909
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 910
    .line 911
    .line 912
    move-result-object v15

    .line 913
    sget v2, Le7w0;->$stable:I

    .line 914
    .line 915
    invoke-virtual {v15, v13, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 916
    .line 917
    .line 918
    move-result-wide v17

    .line 919
    const/4 v14, 0x0

    .line 920
    const/16 v15, 0x1f0

    .line 921
    .line 922
    move-object/from16 v19, v8

    .line 923
    .line 924
    const/4 v8, 0x0

    .line 925
    const/4 v9, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    move-object v4, v11

    .line 928
    const/4 v11, 0x0

    .line 929
    move-object/from16 v21, v7

    .line 930
    .line 931
    move-object v7, v12

    .line 932
    const/4 v12, 0x0

    .line 933
    move-object/from16 v42, v3

    .line 934
    .line 935
    move-object/from16 v43, v5

    .line 936
    .line 937
    move-object v2, v6

    .line 938
    move-wide/from16 v5, v17

    .line 939
    .line 940
    move-object/from16 v44, v19

    .line 941
    .line 942
    move-object/from16 v41, v21

    .line 943
    .line 944
    move-object/from16 v47, v27

    .line 945
    .line 946
    move-object/from16 v45, v38

    .line 947
    .line 948
    move-object/from16 v46, v39

    .line 949
    .line 950
    move-object v3, v1

    .line 951
    move-object/from16 v1, v26

    .line 952
    .line 953
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 957
    .line 958
    .line 959
    :goto_f
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    check-cast v3, Lhqv0;

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    move-object/from16 v14, v16

    .line 969
    .line 970
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 971
    .line 972
    .line 973
    move-result v16

    .line 974
    const/16 v18, 0x0

    .line 975
    .line 976
    const/16 v19, 0xd

    .line 977
    .line 978
    const/4 v15, 0x0

    .line 979
    const/16 v17, 0x0

    .line 980
    .line 981
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    move-object v4, v14

    .line 986
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Lhqv0;

    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Lfx6;

    .line 1018
    .line 1019
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    move/from16 v5, v35

    .line 1024
    .line 1025
    invoke-virtual {v1, v13, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v5

    .line 1029
    move-object/from16 v1, v40

    .line 1030
    .line 1031
    invoke-static {v3, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Lhqv0;

    .line 1040
    .line 1041
    invoke-static {v3, v13, v1}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1046
    .line 1047
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    invoke-static {v3, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v5

    .line 1058
    ushr-long v7, v5, v22

    .line 1059
    .line 1060
    xor-long/2addr v5, v7

    .line 1061
    long-to-int v5, v5

    .line 1062
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    if-eqz v7, :cond_19

    .line 1075
    .line 1076
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    if-eqz v7, :cond_12

    .line 1084
    .line 1085
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_10
    move-object/from16 v7, v41

    .line 1089
    .line 1090
    goto :goto_11

    .line 1091
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :goto_11
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v3, v42

    .line 1099
    .line 1100
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v0, v43

    .line 1104
    .line 1105
    move-object/from16 v8, v44

    .line 1106
    .line 1107
    invoke-static {v5, v13, v0, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v0, v45

    .line 1111
    .line 1112
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Lhqv0;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1133
    .line 1134
    .line 1135
    if-eqz p0, :cond_13

    .line 1136
    .line 1137
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getMessage()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    goto :goto_12

    .line 1142
    :cond_13
    move-object/from16 v5, v23

    .line 1143
    .line 1144
    :goto_12
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const-string v1, "text"

    .line 1149
    .line 1150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v1, Lkotlin/text/Regex;

    .line 1157
    .line 1158
    const-string v2, "<[^>]*>"

    .line 1159
    .line 1160
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    const-string v2, ""

    .line 1164
    .line 1165
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const-string v1, "source"

    .line 1170
    .line 1171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    :goto_13
    add-int/lit8 v2, v1, -0x1

    .line 1179
    .line 1180
    if-ltz v2, :cond_14

    .line 1181
    .line 1182
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-static {v3}, Lkotlin/text/CharsKt;->b(C)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-nez v3, :cond_15

    .line 1191
    .line 1192
    :cond_14
    const/4 v2, 0x0

    .line 1193
    goto :goto_14

    .line 1194
    :cond_15
    move v1, v2

    .line 1195
    goto :goto_13

    .line 1196
    :goto_14
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const-string v1, "substring(...)"

    .line 1201
    .line 1202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    sget-object v1, Lb67;->a:Lzmw;

    .line 1210
    .line 1211
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lx57;

    .line 1216
    .line 1217
    invoke-interface {v2, v13}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    sget-object v2, Llx6;->a:Lzmw;

    .line 1222
    .line 1223
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    check-cast v3, Lfx6;

    .line 1228
    .line 1229
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    sget v5, Le7w0;->$stable:I

    .line 1234
    .line 1235
    invoke-virtual {v3, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v8

    .line 1239
    const/4 v14, 0x0

    .line 1240
    const/16 v15, 0x1f1

    .line 1241
    .line 1242
    const/4 v3, 0x0

    .line 1243
    move-wide/from16 v48, v8

    .line 1244
    .line 1245
    move v9, v5

    .line 1246
    move-wide/from16 v5, v48

    .line 1247
    .line 1248
    const/4 v8, 0x0

    .line 1249
    move v10, v9

    .line 1250
    const/4 v9, 0x0

    .line 1251
    move v11, v10

    .line 1252
    const/4 v10, 0x0

    .line 1253
    move v12, v11

    .line 1254
    const/4 v11, 0x0

    .line 1255
    move/from16 v16, v12

    .line 1256
    .line 1257
    const/4 v12, 0x0

    .line 1258
    move-object/from16 v48, v4

    .line 1259
    .line 1260
    move-object v4, v0

    .line 1261
    move/from16 v0, v16

    .line 1262
    .line 1263
    move-object/from16 v16, v48

    .line 1264
    .line 1265
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1269
    .line 1270
    .line 1271
    sget-object v3, Llqv0;->a:Lu761;

    .line 1272
    .line 1273
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    check-cast v4, Lhqv0;

    .line 1278
    .line 1279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v14, v16

    .line 1283
    .line 1284
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1285
    .line 1286
    .line 1287
    move-result v16

    .line 1288
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Lhqv0;

    .line 1293
    .line 1294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1298
    .line 1299
    .line 1300
    move-result v17

    .line 1301
    const/16 v18, 0x0

    .line 1302
    .line 1303
    const/16 v19, 0x9

    .line 1304
    .line 1305
    const/4 v15, 0x0

    .line 1306
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1311
    .line 1312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1316
    .line 1317
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1318
    .line 1319
    const/16 v7, 0x30

    .line 1320
    .line 1321
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1326
    .line 1327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v6

    .line 1331
    ushr-long v8, v6, v22

    .line 1332
    .line 1333
    xor-long/2addr v6, v8

    .line 1334
    long-to-int v6, v6

    .line 1335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1344
    .line 1345
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1349
    .line 1350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    if-eqz v9, :cond_18

    .line 1355
    .line 1356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v9

    .line 1363
    if-eqz v9, :cond_16

    .line 1364
    .line 1365
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_15

    .line 1369
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1370
    .line 1371
    .line 1372
    :goto_15
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1373
    .line 1374
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1378
    .line 1379
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1387
    .line 1388
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1392
    .line 1393
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1397
    .line 1398
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1399
    .line 1400
    .line 1401
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1402
    .line 1403
    float-to-double v6, v5

    .line 1404
    const-wide/16 v8, 0x0

    .line 1405
    .line 1406
    cmpl-double v4, v6, v8

    .line 1407
    .line 1408
    if-lez v4, :cond_17

    .line 1409
    .line 1410
    goto :goto_16

    .line 1411
    :cond_17
    const-string v4, "invalid weight; must be greater than zero"

    .line 1412
    .line 1413
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    :goto_16
    new-instance v4, Lwnb0;

    .line 1417
    .line 1418
    const/4 v7, 0x1

    .line 1419
    invoke-direct {v4, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    check-cast v4, Lhqv0;

    .line 1430
    .line 1431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    sget-object v4, Llbw;->a:Lkotlin/Lazy;

    .line 1443
    .line 1444
    sget-object v4, Lsa50;->b:Lsa50;

    .line 1445
    .line 1446
    move-object/from16 v15, v46

    .line 1447
    .line 1448
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v4, Llbw;->c0:Lkotlin/Lazy;

    .line 1452
    .line 1453
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    check-cast v4, Lddw;

    .line 1458
    .line 1459
    const/4 v6, 0x0

    .line 1460
    invoke-static {v4, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1465
    .line 1466
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    check-cast v7, Lfx6;

    .line 1475
    .line 1476
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    invoke-virtual {v7, v13, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v7

    .line 1484
    new-instance v9, Lf7b;

    .line 1485
    .line 1486
    const/4 v10, 0x5

    .line 1487
    invoke-direct {v9, v7, v8, v10}, Lf7b;-><init>(JI)V

    .line 1488
    .line 1489
    .line 1490
    const/16 v11, 0x8

    .line 1491
    .line 1492
    const/16 v12, 0x38

    .line 1493
    .line 1494
    move-object v7, v3

    .line 1495
    move-object v3, v4

    .line 1496
    move-object v4, v6

    .line 1497
    const/4 v6, 0x0

    .line 1498
    move-object v8, v7

    .line 1499
    const/4 v7, 0x0

    .line 1500
    move-object v10, v8

    .line 1501
    const/4 v8, 0x0

    .line 1502
    move-object/from16 v48, v13

    .line 1503
    .line 1504
    move-object v13, v10

    .line 1505
    move-object/from16 v10, v48

    .line 1506
    .line 1507
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    check-cast v3, Lhqv0;

    .line 1515
    .line 1516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v39, v15

    .line 1520
    .line 1521
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1522
    .line 1523
    .line 1524
    move-result v15

    .line 1525
    const/16 v18, 0x0

    .line 1526
    .line 1527
    const/16 v19, 0xe

    .line 1528
    .line 1529
    const/16 v16, 0x0

    .line 1530
    .line 1531
    const/16 v17, 0x0

    .line 1532
    .line 1533
    move-object/from16 v9, v39

    .line 1534
    .line 1535
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    sget-object v4, Lwx81;->a:Lkotlin/Lazy;

    .line 1540
    .line 1541
    move-object/from16 v4, v47

    .line 1542
    .line 1543
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    sget-object v4, Lwx81;->G:Lkotlin/Lazy;

    .line 1547
    .line 1548
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    check-cast v4, Ldz81;

    .line 1553
    .line 1554
    const/4 v6, 0x0

    .line 1555
    invoke-static {v4, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    check-cast v1, Lx57;

    .line 1564
    .line 1565
    invoke-interface {v1, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    check-cast v1, Lfx6;

    .line 1574
    .line 1575
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1, v10, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v5

    .line 1583
    const/4 v14, 0x0

    .line 1584
    const/16 v15, 0x1f0

    .line 1585
    .line 1586
    const/4 v8, 0x0

    .line 1587
    const/4 v9, 0x0

    .line 1588
    move-object v13, v10

    .line 1589
    const/4 v10, 0x0

    .line 1590
    const/4 v11, 0x0

    .line 1591
    const/4 v12, 0x0

    .line 1592
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_17

    .line 1602
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1603
    .line 1604
    .line 1605
    throw v23

    .line 1606
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1607
    .line 1608
    .line 1609
    throw v23

    .line 1610
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1611
    .line 1612
    .line 1613
    throw v23

    .line 1614
    :cond_1b
    move-object/from16 v23, v7

    .line 1615
    .line 1616
    invoke-static {}, Lqbn;->c()V

    .line 1617
    .line 1618
    .line 1619
    throw v23

    .line 1620
    :cond_1c
    const/16 v23, 0x0

    .line 1621
    .line 1622
    invoke-static {}, Lqbn;->c()V

    .line 1623
    .line 1624
    .line 1625
    throw v23

    .line 1626
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1627
    .line 1628
    .line 1629
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    if-eqz v0, :cond_1e

    .line 1634
    .line 1635
    new-instance v1, Lly2;

    .line 1636
    .line 1637
    move-object/from16 v2, p0

    .line 1638
    .line 1639
    move/from16 v3, p2

    .line 1640
    .line 1641
    invoke-direct {v1, v2, v3}, Lly2;-><init>(Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;I)V

    .line 1642
    .line 1643
    .line 1644
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1645
    .line 1646
    :cond_1e
    return-void
.end method

.method public static final b(Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/battleground/feature/blockscreens/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    const-string v1, "battleground"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "viewModel"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onNotEmptyResult"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x234bae1a

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    and-int/lit8 p2, p3, 0x6

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x2

    .line 38
    :goto_0
    or-int/2addr p2, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, p3

    .line 41
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v0, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr p2, v0

    .line 57
    :cond_3
    and-int/lit16 v0, p3, 0x180

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/16 v0, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v0, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr p2, v0

    .line 73
    :cond_5
    and-int/lit16 v0, p2, 0x93

    .line 74
    .line 75
    const/16 v1, 0x92

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eq v0, v1, :cond_6

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v0, v3

    .line 84
    :goto_4
    and-int/2addr p2, v2

    .line 85
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_18

    .line 90
    .line 91
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 94
    .line 95
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2, v5, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 108
    .line 109
    new-instance v0, Lrry0;

    .line 110
    .line 111
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v1, v4, :cond_7

    .line 121
    .line 122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    check-cast v1, Lfti0;

    .line 132
    .line 133
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v9, 0x0

    .line 144
    if-nez v7, :cond_8

    .line 145
    .line 146
    if-ne v8, v4, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v8, Lk0k;

    .line 149
    .line 150
    invoke-direct {v8, p0, v9}, Lk0k;-><init>(Lcom/battleground/feature/blockscreens/a;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-static {v5, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->getUserBlockedResponse()Lcom/battleground/others/mvi/UiState;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    instance-of v8, v7, Lcom/battleground/others/mvi/UiState$Success;

    .line 166
    .line 167
    if-eqz v8, :cond_10

    .line 168
    .line 169
    const v8, -0x63f224ba

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    check-cast v7, Lcom/battleground/others/mvi/UiState$Success;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/battleground/others/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iput-object v8, v0, Lrry0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/battleground/others/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;

    .line 188
    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockPolicyReadOn()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    move-object v8, v9

    .line 197
    :goto_5
    if-eqz v8, :cond_c

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_b

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move v2, v3

    .line 207
    :cond_c
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/battleground/others/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;

    .line 219
    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    move-object v2, v9

    .line 228
    :goto_7
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_e
    const v2, -0x63ef68af

    .line 238
    .line 239
    .line 240
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;

    .line 251
    .line 252
    invoke-static {v2, v5, v3}, Lj0k;->a(Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_f
    :goto_8
    const v2, -0x63edb842    # -4.840007E-22f

    .line 260
    .line 261
    .line 262
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_10
    const v2, -0x63ec66a6

    .line 278
    .line 279
    .line 280
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    :goto_a
    invoke-virtual {p2}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->getErrorSession()Lcom/battleground/feature/blockscreens/result/ErrorData;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_11

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/battleground/feature/blockscreens/result/ErrorData;->getErrorMsg()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_b

    .line 297
    :cond_11
    move-object v2, v9

    .line 298
    :goto_b
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-nez v7, :cond_12

    .line 307
    .line 308
    if-ne v8, v4, :cond_13

    .line 309
    .line 310
    :cond_12
    new-instance v8, Ll0k;

    .line 311
    .line 312
    invoke-direct {v8, p2, v9}, Ll0k;-><init>(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lhap;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    invoke-static {v5, v2, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_17

    .line 334
    .line 335
    const v2, -0x63e88c95

    .line 336
    .line 337
    .line 338
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v2, :cond_14

    .line 350
    .line 351
    if-ne v7, v4, :cond_15

    .line 352
    .line 353
    :cond_14
    new-instance v7, Lm0k;

    .line 354
    .line 355
    invoke-direct {v7, p0, v9}, Lm0k;-><init>(Lcom/battleground/feature/blockscreens/a;Lhap;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    invoke-static {v5, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    move v2, v3

    .line 367
    new-instance v3, Ligt;

    .line 368
    .line 369
    invoke-direct {v3, v2, v2, v2}, Ligt;-><init>(ZZZ)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-ne v2, v4, :cond_16

    .line 377
    .line 378
    new-instance v2, Lzzj;

    .line 379
    .line 380
    invoke-direct {v2, v1}, Lzzj;-><init>(Lfti0;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    new-instance v4, Lb0k;

    .line 389
    .line 390
    invoke-direct {v4, p2, p0, v0, v1}, Lb0k;-><init>(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/feature/blockscreens/a;Lrry0;Lfti0;)V

    .line 391
    .line 392
    .line 393
    const p2, -0x70d22c0c

    .line 394
    .line 395
    .line 396
    invoke-static {p2, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    const/16 v6, 0x1b6

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_17
    const p2, -0x63c77404

    .line 411
    .line 412
    .line 413
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    if-eqz p2, :cond_19

    .line 428
    .line 429
    new-instance v0, Ld0k;

    .line 430
    .line 431
    invoke-direct {v0, p0, p1, p3}, Ld0k;-><init>(Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;I)V

    .line 432
    .line 433
    .line 434
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_19
    return-void
.end method

.method public static final c(Lcom/battleground/feature/blockscreens/a;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lcom/battleground/feature/blockscreens/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    const-string v1, "battleground"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x344574e7    # -2.445061E7f

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    and-int/lit8 p1, p2, 0x6

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x2

    .line 28
    :goto_0
    or-int/2addr p1, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, p2

    .line 31
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p1, v0

    .line 47
    :cond_3
    and-int/lit16 v0, p2, 0x180

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v0, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v0, v2, :cond_6

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v0, v1

    .line 74
    :goto_4
    and-int/2addr p1, v3

    .line 75
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_e

    .line 80
    .line 81
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 84
    .line 85
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v0, -0x38bbc597

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v5, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move-object p1, v0

    .line 113
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v3, :cond_8

    .line 126
    .line 127
    if-ne v4, v6, :cond_9

    .line 128
    .line 129
    :cond_8
    new-instance v4, Ln0k;

    .line 130
    .line 131
    invoke-direct {v4, p0, v0}, Ln0k;-><init>(Lcom/battleground/feature/blockscreens/a;Lhap;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-static {v5, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->getChatPolicyResponse()Lcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_a
    if-eqz v0, :cond_d

    .line 149
    .line 150
    const v0, 0x2145c3bf

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Ligt;

    .line 157
    .line 158
    invoke-direct {v3, v1, v1, v1}, Ligt;-><init>(ZZZ)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    if-ne v2, v6, :cond_c

    .line 172
    .line 173
    :cond_b
    new-instance v2, Ltzj;

    .line 174
    .line 175
    invoke-direct {v2, p0, v1}, Ltzj;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    new-instance v0, Lvzj;

    .line 184
    .line 185
    invoke-direct {v0, p1, p0}, Lvzj;-><init>(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/feature/blockscreens/a;)V

    .line 186
    .line 187
    .line 188
    const p1, 0x78d778cb

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v6, 0x1b0

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    const p1, 0x21514389

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_f

    .line 223
    .line 224
    new-instance v0, Lxzj;

    .line 225
    .line 226
    invoke-direct {v0, p0, p2}, Lxzj;-><init>(Lcom/battleground/feature/blockscreens/a;I)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_f
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v0, "policy"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onOkayCrossClick"

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x500a091e

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    and-int/lit8 v2, p4, 0x30

    .line 38
    .line 39
    const/16 v24, 0x20

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move/from16 v2, v24

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v2

    .line 55
    :cond_2
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v2

    .line 67
    and-int/lit16 v2, v0, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/16 v25, 0x1

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eq v2, v4, :cond_4

    .line 75
    .line 76
    move/from16 v2, v25

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v2, v5

    .line 80
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_13

    .line 87
    .line 88
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v2, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0xa

    .line 120
    .line 121
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    move-object/from16 v11, v17

    .line 125
    .line 126
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v7, v11

    .line 131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x3

    .line 139
    invoke-static {v4, v12, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v14, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Lfx6;

    .line 150
    .line 151
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    sget v3, Lewv0;->$stable:I

    .line 156
    .line 157
    invoke-virtual {v15, v6, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Lhqv0;

    .line 166
    .line 167
    invoke-static {v15, v6, v4, v12, v13}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v12, "CommonBlockScreen_SpamPreventionDialogUi_Column_2"

    .line 172
    .line 173
    const/16 v13, 0x30

    .line 174
    .line 175
    invoke-static {v13, v6, v4, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 180
    .line 181
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 187
    .line 188
    invoke-static {v12, v13, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v18

    .line 196
    ushr-long v20, v18, v24

    .line 197
    .line 198
    move-object/from16 v23, v12

    .line 199
    .line 200
    xor-long v11, v18, v20

    .line 201
    .line 202
    long-to-int v11, v11

    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v18, Lswn;->K:Lswn$a;

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    if-eqz v18, :cond_12

    .line 223
    .line 224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_5

    .line 232
    .line 233
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 241
    .line 242
    invoke-static {v6, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 246
    .line 247
    invoke-static {v6, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 255
    .line 256
    invoke-static {v6, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 260
    .line 261
    invoke-static {v6, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v6, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lhqv0;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    check-cast v18, Lhqv0;

    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    check-cast v18, Lhqv0;

    .line 300
    .line 301
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-object/from16 v18, v13

    .line 305
    .line 306
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    check-cast v19, Lhqv0;

    .line 315
    .line 316
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move/from16 v27, v3

    .line 320
    .line 321
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v7, v4, v13, v1, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/high16 v3, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v4, 0x3

    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-static {v1, v13, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v19

    .line 352
    ushr-long v28, v19, v24

    .line 353
    .line 354
    move-object/from16 v21, v14

    .line 355
    .line 356
    xor-long v13, v19, v28

    .line 357
    .line 358
    long-to-int v13, v13

    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    if-eqz v19, :cond_11

    .line 372
    .line 373
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v19

    .line 380
    if-eqz v19, :cond_6

    .line 381
    .line 382
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v6, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v13, v6, v12, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Ll8c;->a:Ll8c;

    .line 402
    .line 403
    invoke-virtual {v1, v7, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const/4 v4, 0x3

    .line 408
    const/4 v13, 0x0

    .line 409
    invoke-static {v3, v13, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    sget-object v14, Lzh81;->a:Lkotlin/Lazy;

    .line 414
    .line 415
    sget-object v14, Luvz0;->a:Luvz0;

    .line 416
    .line 417
    move-object/from16 v28, v10

    .line 418
    .line 419
    const-string v10, "<this>"

    .line 420
    .line 421
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v16, Lzh81;->l:Lkotlin/Lazy;

    .line 425
    .line 426
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    move-object/from16 v4, v16

    .line 431
    .line 432
    check-cast v4, Ldz81;

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static {v4, v6, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move-object/from16 v13, v21

    .line 440
    .line 441
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v19

    .line 445
    check-cast v19, Lfx6;

    .line 446
    .line 447
    move-object/from16 v20, v3

    .line 448
    .line 449
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object/from16 v19, v4

    .line 454
    .line 455
    sget v4, Le7w0;->$stable:I

    .line 456
    .line 457
    invoke-virtual {v3, v6, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    move-object/from16 v29, v8

    .line 462
    .line 463
    sget-object v8, Lb67;->a:Lzmw;

    .line 464
    .line 465
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    move-wide/from16 v30, v3

    .line 470
    .line 471
    move-object/from16 v3, v21

    .line 472
    .line 473
    check-cast v3, Lx57;

    .line 474
    .line 475
    invoke-interface {v3, v6}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/high16 v4, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    move-object/from16 v21, v23

    .line 484
    .line 485
    const/16 v23, 0x1f0

    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/16 v33, 0x3

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    move-object/from16 v34, v18

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    move-object/from16 v35, v12

    .line 500
    .line 501
    move-object/from16 v12, v19

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    move-object/from16 v36, v11

    .line 506
    .line 507
    move-object/from16 v11, v20

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    move-object/from16 v42, v14

    .line 512
    .line 513
    move-object/from16 v41, v36

    .line 514
    .line 515
    move-object/from16 v44, v15

    .line 516
    .line 517
    move-object v15, v3

    .line 518
    move-object v3, v13

    .line 519
    move-wide/from16 v13, v30

    .line 520
    .line 521
    move-object/from16 v30, v8

    .line 522
    .line 523
    move v8, v4

    .line 524
    move-object/from16 v4, v21

    .line 525
    .line 526
    move-object/from16 v21, v6

    .line 527
    .line 528
    move-object/from16 v6, v44

    .line 529
    .line 530
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v11, v21

    .line 534
    .line 535
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 536
    .line 537
    if-nez p1, :cond_a

    .line 538
    .line 539
    const v13, 0xa75521e

    .line 540
    .line 541
    .line 542
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    sget-object v13, Lsa50;->b:Lsa50;

    .line 546
    .line 547
    sget-object v14, Llbw;->a:Lkotlin/Lazy;

    .line 548
    .line 549
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v13, Llbw;->r:Lkotlin/Lazy;

    .line 553
    .line 554
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    check-cast v13, Lddw;

    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    invoke-static {v13, v11, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    and-int/lit16 v15, v0, 0x380

    .line 566
    .line 567
    const/16 v8, 0x100

    .line 568
    .line 569
    if-ne v15, v8, :cond_7

    .line 570
    .line 571
    move/from16 v15, v25

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_7
    move v15, v14

    .line 575
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-nez v15, :cond_8

    .line 580
    .line 581
    if-ne v8, v12, :cond_9

    .line 582
    .line 583
    :cond_8
    new-instance v8, Lmzj;

    .line 584
    .line 585
    invoke-direct {v8, v9}, Lmzj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_9
    move-object/from16 v21, v8

    .line 592
    .line 593
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 594
    .line 595
    const/16 v22, 0xf

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    move-object/from16 v17, v7

    .line 604
    .line 605
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    move-object/from16 v8, v17

    .line 610
    .line 611
    sget-object v15, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 612
    .line 613
    invoke-virtual {v1, v7, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lhqv0;

    .line 622
    .line 623
    invoke-static {v7, v11, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/16 v19, 0x38

    .line 628
    .line 629
    const/16 v20, 0x78

    .line 630
    .line 631
    move-object v7, v12

    .line 632
    const/4 v12, 0x0

    .line 633
    move/from16 v26, v14

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    move-object/from16 v18, v11

    .line 642
    .line 643
    move-object v11, v13

    .line 644
    move-object v13, v1

    .line 645
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v11, v18

    .line 649
    .line 650
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_a
    move-object v8, v7

    .line 655
    move-object v7, v12

    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const v1, 0xa7afb20

    .line 659
    .line 660
    .line 661
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lhqv0;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v18

    .line 683
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lhqv0;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 693
    .line 694
    .line 695
    move-result v20

    .line 696
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lhqv0;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v21

    .line 709
    const/16 v22, 0x2

    .line 710
    .line 711
    const/16 v19, 0x0

    .line 712
    .line 713
    move-object/from16 v17, v8

    .line 714
    .line 715
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const/high16 v8, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Lhqv0;

    .line 730
    .line 731
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    const v8, 0x22bb084b

    .line 735
    .line 736
    .line 737
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    const/16 v8, 0x1fa

    .line 741
    .line 742
    int-to-float v8, v8

    .line 743
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    check-cast v8, Lfx6;

    .line 755
    .line 756
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    move/from16 v12, v27

    .line 761
    .line 762
    invoke-virtual {v8, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v13

    .line 766
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Lfx6;

    .line 771
    .line 772
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-virtual {v8, v11, v12}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v15

    .line 780
    shl-int/lit8 v8, v0, 0x3

    .line 781
    .line 782
    and-int/lit8 v8, v8, 0x70

    .line 783
    .line 784
    or-int/lit16 v8, v8, 0x6000

    .line 785
    .line 786
    move-object v9, v5

    .line 787
    move-object/from16 v43, v7

    .line 788
    .line 789
    move v7, v8

    .line 790
    move-object/from16 p3, v10

    .line 791
    .line 792
    move/from16 v10, v26

    .line 793
    .line 794
    move-object v8, v6

    .line 795
    move-object v6, v11

    .line 796
    move-object v11, v2

    .line 797
    move-object/from16 v44, v1

    .line 798
    .line 799
    move-object/from16 v1, p0

    .line 800
    .line 801
    move-wide/from16 v45, v15

    .line 802
    .line 803
    move/from16 v16, v0

    .line 804
    .line 805
    move-object/from16 v0, v44

    .line 806
    .line 807
    move-object/from16 v15, v34

    .line 808
    .line 809
    move-wide/from16 v47, v13

    .line 810
    .line 811
    move-object v13, v3

    .line 812
    move-object v14, v4

    .line 813
    move-wide/from16 v2, v47

    .line 814
    .line 815
    move-wide/from16 v4, v45

    .line 816
    .line 817
    invoke-static/range {v0 .. v7}, Ljsk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/runtime/Composer;I)V

    .line 818
    .line 819
    .line 820
    if-eqz p1, :cond_10

    .line 821
    .line 822
    const v0, 0x17e6cec0

    .line 823
    .line 824
    .line 825
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lhqv0;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 838
    .line 839
    .line 840
    move-result v18

    .line 841
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lhqv0;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 851
    .line 852
    .line 853
    move-result v20

    .line 854
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lhqv0;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 864
    .line 865
    .line 866
    move-result v21

    .line 867
    const/16 v22, 0x2

    .line 868
    .line 869
    const/16 v19, 0x0

    .line 870
    .line 871
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move-object/from16 v7, v17

    .line 876
    .line 877
    const/high16 v3, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const/4 v2, 0x0

    .line 884
    const/4 v4, 0x3

    .line 885
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Lfx6;

    .line 894
    .line 895
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-virtual {v3, v6, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    sget-object v5, Llly0;->a:Llly0$a;

    .line 904
    .line 905
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v14, v15, v6, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    ushr-long v14, v4, v24

    .line 918
    .line 919
    xor-long/2addr v4, v14

    .line 920
    long-to-int v4, v4

    .line 921
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    if-eqz v14, :cond_f

    .line 934
    .line 935
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 936
    .line 937
    .line 938
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_b

    .line 943
    .line 944
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 945
    .line 946
    .line 947
    :goto_8
    move-object/from16 v2, v29

    .line 948
    .line 949
    goto :goto_9

    .line 950
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 951
    .line 952
    .line 953
    goto :goto_8

    .line 954
    :goto_9
    invoke-static {v6, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v6, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v2, v35

    .line 961
    .line 962
    move-object/from16 v3, v41

    .line 963
    .line 964
    invoke-static {v4, v6, v2, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v2, v28

    .line 968
    .line 969
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    const/high16 v3, 0x3f800000    # 1.0f

    .line 973
    .line 974
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lhqv0;

    .line 983
    .line 984
    invoke-static {v2, v6, v0}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Lhqv0;

    .line 993
    .line 994
    invoke-static {v2, v6}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 995
    .line 996
    .line 997
    move-result-object v17

    .line 998
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Lfx6;

    .line 1003
    .line 1004
    invoke-interface {v2}, Lfx6;->getButtonColors()Lw6v0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    sget v3, Lw6v0;->$stable:I

    .line 1009
    .line 1010
    invoke-virtual {v2, v6, v3}, Lw6v0;->getPrimaryButtonColor(Landroidx/compose/runtime/Composer;I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v2

    .line 1014
    sget-object v4, Ltq71;->a:Lkotlin/Lazy;

    .line 1015
    .line 1016
    move-object/from16 v4, p3

    .line 1017
    .line 1018
    move-object/from16 v5, v42

    .line 1019
    .line 1020
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v4, Ltq71;->v0:Lkotlin/Lazy;

    .line 1024
    .line 1025
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, Ldz81;

    .line 1030
    .line 1031
    invoke-static {v4, v6, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v22

    .line 1035
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    check-cast v4, Lfx6;

    .line 1040
    .line 1041
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v4, v6, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v4

    .line 1049
    move-object/from16 v7, v30

    .line 1050
    .line 1051
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Lx57;

    .line 1056
    .line 1057
    invoke-interface {v7, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v14

    .line 1061
    move/from16 v7, v16

    .line 1062
    .line 1063
    and-int/lit16 v7, v7, 0x380

    .line 1064
    .line 1065
    const/16 v8, 0x100

    .line 1066
    .line 1067
    if-ne v7, v8, :cond_c

    .line 1068
    .line 1069
    goto :goto_a

    .line 1070
    :cond_c
    move/from16 v25, v10

    .line 1071
    .line 1072
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    if-nez v25, :cond_e

    .line 1077
    .line 1078
    move-object/from16 v8, v43

    .line 1079
    .line 1080
    if-ne v7, v8, :cond_d

    .line 1081
    .line 1082
    goto :goto_b

    .line 1083
    :cond_d
    move-object/from16 v9, p2

    .line 1084
    .line 1085
    goto :goto_c

    .line 1086
    :cond_e
    :goto_b
    new-instance v7, Lozj;

    .line 1087
    .line 1088
    move-object/from16 v9, p2

    .line 1089
    .line 1090
    invoke-direct {v7, v10, v9}, Lozj;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_c
    move-object v15, v7

    .line 1097
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1098
    .line 1099
    new-instance v7, Litj;

    .line 1100
    .line 1101
    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v2, Litj;

    .line 1105
    .line 1106
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v39, 0x0

    .line 1110
    .line 1111
    const v40, 0x1ffb726

    .line 1112
    .line 1113
    .line 1114
    const/4 v12, 0x0

    .line 1115
    const/4 v13, 0x0

    .line 1116
    const/16 v16, 0x0

    .line 1117
    .line 1118
    const/16 v19, 0x0

    .line 1119
    .line 1120
    const/16 v20, 0x0

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    const/16 v23, 0x0

    .line 1125
    .line 1126
    const/16 v24, 0x0

    .line 1127
    .line 1128
    const/16 v26, 0x0

    .line 1129
    .line 1130
    const/16 v27, 0x0

    .line 1131
    .line 1132
    const/16 v28, 0x0

    .line 1133
    .line 1134
    const/16 v29, 0x0

    .line 1135
    .line 1136
    const/16 v30, 0x0

    .line 1137
    .line 1138
    const/16 v31, 0x0

    .line 1139
    .line 1140
    const/16 v32, 0x0

    .line 1141
    .line 1142
    const/16 v33, 0x0

    .line 1143
    .line 1144
    const/16 v34, 0x0

    .line 1145
    .line 1146
    const/16 v35, 0x0

    .line 1147
    .line 1148
    const/16 v37, 0x0

    .line 1149
    .line 1150
    const/16 v38, 0x0

    .line 1151
    .line 1152
    move-object v11, v0

    .line 1153
    move-object/from16 v25, v2

    .line 1154
    .line 1155
    move-object/from16 v36, v6

    .line 1156
    .line 1157
    move-object/from16 v18, v7

    .line 1158
    .line 1159
    invoke-static/range {v11 .. v40}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v11, v36

    .line 1163
    .line 1164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_d

    .line 1171
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1172
    .line 1173
    .line 1174
    throw v2

    .line 1175
    :cond_10
    move-object/from16 v9, p2

    .line 1176
    .line 1177
    move-object v11, v6

    .line 1178
    const v0, 0x17f6ac7a

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1185
    .line 1186
    .line 1187
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_e

    .line 1191
    :cond_11
    const/4 v2, 0x0

    .line 1192
    invoke-static {}, Lqbn;->c()V

    .line 1193
    .line 1194
    .line 1195
    throw v2

    .line 1196
    :cond_12
    const/4 v2, 0x0

    .line 1197
    invoke-static {}, Lqbn;->c()V

    .line 1198
    .line 1199
    .line 1200
    throw v2

    .line 1201
    :cond_13
    move-object v11, v6

    .line 1202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1203
    .line 1204
    .line 1205
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-eqz v0, :cond_14

    .line 1210
    .line 1211
    new-instance v2, Lpzj;

    .line 1212
    .line 1213
    move/from16 v8, p1

    .line 1214
    .line 1215
    move/from16 v10, p4

    .line 1216
    .line 1217
    invoke-direct {v2, v1, v8, v9, v10}, Lpzj;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1221
    .line 1222
    :cond_14
    return-void
.end method
