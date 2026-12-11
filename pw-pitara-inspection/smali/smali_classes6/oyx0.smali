.class public final Loyx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, -0x1c099aa2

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
    move-result-object v11

    .line 14
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v14, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v4, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lhqv0;

    .line 65
    .line 66
    sget-object v5, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object/from16 v16, v5

    .line 73
    .line 74
    check-cast v16, Lfx6;

    .line 75
    .line 76
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget v7, Lewv0;->$stable:I

    .line 81
    .line 82
    invoke-virtual {v5, v11, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    sget-object v5, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v1, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    and-int/lit8 v3, v3, 0x70

    .line 93
    .line 94
    invoke-static {v3, v11, v5, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    ushr-long v12, v9, v14

    .line 114
    .line 115
    xor-long/2addr v9, v12

    .line 116
    long-to-int v9, v9

    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v12, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_3

    .line 148
    .line 149
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    move/from16 p1, v14

    .line 181
    .line 182
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lcbw;->a:Lkotlin/Lazy;

    .line 188
    .line 189
    sget-object v3, Leuz0;->a:Leuz0;

    .line 190
    .line 191
    const-string v15, "<this>"

    .line 192
    .line 193
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v18, Lcbw;->T0:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    move-object/from16 v19, v4

    .line 203
    .line 204
    move-object/from16 v4, v18

    .line 205
    .line 206
    check-cast v4, Lddw;

    .line 207
    .line 208
    invoke-static {v4, v11, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    .line 214
    move-object/from16 v20, v5

    .line 215
    .line 216
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 217
    .line 218
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v21, Lq4p;->a:Lq4p$a;

    .line 223
    .line 224
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v21, v8

    .line 228
    .line 229
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 230
    .line 231
    move-object/from16 v22, v10

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 235
    .line 236
    const/16 v13, 0x68

    .line 237
    .line 238
    move-object/from16 v24, v5

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move/from16 v25, v7

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    move-object/from16 v26, v9

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    move-object/from16 v27, v12

    .line 248
    .line 249
    const/16 v12, 0x61b8

    .line 250
    .line 251
    move-object/from16 v18, v3

    .line 252
    .line 253
    move-object/from16 v0, v19

    .line 254
    .line 255
    move-object/from16 v2, v20

    .line 256
    .line 257
    move-object/from16 v28, v22

    .line 258
    .line 259
    move/from16 v1, v25

    .line 260
    .line 261
    move-object/from16 v29, v26

    .line 262
    .line 263
    move-object/from16 v3, v27

    .line 264
    .line 265
    move-object/from16 v20, v14

    .line 266
    .line 267
    move-object/from16 v19, v15

    .line 268
    .line 269
    move-object/from16 v15, v23

    .line 270
    .line 271
    move-object/from16 v14, v24

    .line 272
    .line 273
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v11, v14}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4, v11, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 289
    .line 290
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    ushr-long v6, v4, p1

    .line 304
    .line 305
    xor-long/2addr v4, v6

    .line 306
    long-to-int v4, v4

    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_5

    .line 320
    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_4

    .line 329
    .line 330
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v2, v21

    .line 341
    .line 342
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v28

    .line 346
    .line 347
    move-object/from16 v3, v29

    .line 348
    .line 349
    invoke-static {v4, v11, v2, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v2, v20

    .line 353
    .line 354
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v2, v18

    .line 358
    .line 359
    move-object/from16 v0, v19

    .line 360
    .line 361
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lcbw;->i0:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lddw;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-static {v0, v11, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0, v11, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    new-instance v10, Lf7b;

    .line 386
    .line 387
    const/4 v2, 0x5

    .line 388
    invoke-direct {v10, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 389
    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/16 v13, 0x3c

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/16 v12, 0x38

    .line 399
    .line 400
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    throw v17

    .line 414
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 415
    .line 416
    .line 417
    throw v17

    .line 418
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_8

    .line 426
    .line 427
    new-instance v1, Lcgi0;

    .line 428
    .line 429
    move/from16 v2, p0

    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    move-object/from16 v4, p3

    .line 434
    .line 435
    const/4 v5, 0x1

    .line 436
    invoke-direct {v1, v3, v4, v2, v5}, Lcgi0;-><init>(Landroidx/compose/ui/Modifier;Lur10;II)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_8
    return-void
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    const-string v3, "explainerVideo"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "cohortId"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x42f12bae

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p5, v3

    .line 36
    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v7

    .line 76
    and-int/lit16 v7, v3, 0x493

    .line 77
    .line 78
    const/16 v8, 0x492

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-eq v7, v8, :cond_4

    .line 83
    .line 84
    move v7, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v7, v10

    .line 87
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 88
    .line 89
    invoke-interface {v14, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_16

    .line 94
    .line 95
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    sget-object v7, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lhqv0;

    .line 104
    .line 105
    sget-object v8, Llx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object/from16 v17, v8

    .line 112
    .line 113
    check-cast v17, Lfx6;

    .line 114
    .line 115
    sget-object v8, Lb67;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lx57;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v12, 0x0

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-nez v11, :cond_7

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move-object v11, v12

    .line 148
    :cond_7
    :goto_5
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    if-nez v11, :cond_8

    .line 159
    .line 160
    if-ne v13, v15, :cond_9

    .line 161
    .line 162
    :cond_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    move-object v11, v13

    .line 172
    check-cast v11, Lfti0;

    .line 173
    .line 174
    sget-object v13, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 175
    .line 176
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 181
    .line 182
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    or-int v16, v16, v18

    .line 191
    .line 192
    const/16 p4, 0x20

    .line 193
    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v16, :cond_a

    .line 199
    .line 200
    if-ne v5, v15, :cond_b

    .line 201
    .line 202
    :cond_a
    new-instance v5, Ljyx0;

    .line 203
    .line 204
    invoke-direct {v5, v13, v11}, Ljyx0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-static {v13, v5, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    and-int/lit16 v13, v3, 0x380

    .line 220
    .line 221
    if-ne v13, v6, :cond_c

    .line 222
    .line 223
    move v6, v9

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move v6, v10

    .line 226
    :goto_6
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    or-int/2addr v6, v13

    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v6, :cond_d

    .line 236
    .line 237
    if-ne v13, v15, :cond_e

    .line 238
    .line 239
    :cond_d
    new-instance v13, Lmyx0;

    .line 240
    .line 241
    invoke-direct {v13, v0, v11, v12}, Lmyx0;-><init>(ZLfti0;Lhap;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-static {v14, v5, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_f

    .line 263
    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    move/from16 v18, v9

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_f
    move/from16 v18, v10

    .line 270
    .line 271
    :goto_7
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 272
    .line 273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const v13, 0x3fe38e39

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v9, v10}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v9, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget v7, Lewv0;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v6, v14, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    sget-object v9, Llly0;->a:Llly0$a;

    .line 316
    .line 317
    invoke-static {v5, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    invoke-static {v14}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-static {v5, v6, v9, v7, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 347
    .line 348
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 349
    .line 350
    const/16 v9, 0x30

    .line 351
    .line 352
    invoke-static {v7, v6, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v20

    .line 360
    ushr-long v22, v20, p4

    .line 361
    .line 362
    move-object v7, v11

    .line 363
    xor-long v10, v20, v22

    .line 364
    .line 365
    long-to-int v9, v10

    .line 366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget-object v11, Lswn;->K:Lswn$a;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 380
    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-eqz v13, :cond_15

    .line 386
    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_10

    .line 395
    .line 396
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 401
    .line 402
    .line 403
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 404
    .line 405
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 409
    .line 410
    invoke-static {v14, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 418
    .line 419
    invoke-static {v14, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 423
    .line 424
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 425
    .line 426
    .line 427
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 428
    .line 429
    invoke-static {v14, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->getTitle()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const/4 v6, 0x3

    .line 441
    if-nez v5, :cond_11

    .line 442
    .line 443
    const v5, 0x1fa0fbf4

    .line 444
    .line 445
    .line 446
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->getTitle()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object v9, v8

    .line 454
    invoke-interface {v9, v14}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    sget v11, Le7w0;->$stable:I

    .line 463
    .line 464
    invoke-virtual {v10, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    move-object v12, v9

    .line 469
    new-instance v9, Leke1;

    .line 470
    .line 471
    invoke-direct {v9, v6}, Leke1;-><init>(I)V

    .line 472
    .line 473
    .line 474
    move-object v13, v15

    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0x1e1

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    move/from16 v20, v6

    .line 480
    .line 481
    move-wide/from16 v25, v10

    .line 482
    .line 483
    move-object v11, v7

    .line 484
    move-wide/from16 v6, v25

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    move-object/from16 v21, v11

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    move-object/from16 v22, v12

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    move-object/from16 v23, v13

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    move/from16 p4, v3

    .line 497
    .line 498
    move-object/from16 v2, v21

    .line 499
    .line 500
    move-object/from16 v0, v22

    .line 501
    .line 502
    move-object/from16 v24, v23

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-static {v4, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_11
    move/from16 p4, v3

    .line 520
    .line 521
    move-object v2, v7

    .line 522
    move-object v0, v8

    .line 523
    move-object/from16 v24, v15

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    const v4, 0x1fa50086

    .line 527
    .line 528
    .line 529
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    :goto_9
    sget-object v4, Lec71;->a:Lkotlin/Lazy;

    .line 536
    .line 537
    sget-object v4, Lmvz0;->a:Lmvz0;

    .line 538
    .line 539
    const-string v5, "<this>"

    .line 540
    .line 541
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v4, Lec71;->v0:Lkotlin/Lazy;

    .line 545
    .line 546
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Ldz81;

    .line 551
    .line 552
    invoke-static {v4, v14, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget v6, Le7w0;->$stable:I

    .line 565
    .line 566
    invoke-virtual {v0, v14, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    new-instance v9, Leke1;

    .line 571
    .line 572
    const/4 v0, 0x3

    .line 573
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 574
    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0x1e1

    .line 578
    .line 579
    move-object v0, v5

    .line 580
    move-object v5, v4

    .line 581
    const/4 v4, 0x0

    .line 582
    const/4 v10, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v13, 0x0

    .line 586
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 587
    .line 588
    .line 589
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-static {v4, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    if-eqz v18, :cond_12

    .line 597
    .line 598
    const v2, 0x1fa9d5bd

    .line 599
    .line 600
    .line 601
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 609
    .line 610
    sget-object v2, Leuz0;->a:Leuz0;

    .line 611
    .line 612
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lcbw;->T0:Lkotlin/Lazy;

    .line 616
    .line 617
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move-object v11, v0

    .line 622
    check-cast v11, Lddw;

    .line 623
    .line 624
    shl-int/lit8 v0, p4, 0x3

    .line 625
    .line 626
    and-int/lit16 v0, v0, 0x380

    .line 627
    .line 628
    const v2, 0x6036c00

    .line 629
    .line 630
    .line 631
    or-int/2addr v0, v2

    .line 632
    shl-int/lit8 v2, p4, 0x12

    .line 633
    .line 634
    const/high16 v4, 0x70000000

    .line 635
    .line 636
    and-int/2addr v2, v4

    .line 637
    or-int v13, v0, v2

    .line 638
    .line 639
    move-object v12, v14

    .line 640
    const/4 v14, 0x6

    .line 641
    const/16 v15, 0x8c0

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    const/4 v6, 0x1

    .line 645
    const/4 v7, 0x1

    .line 646
    const/4 v9, 0x1

    .line 647
    const/4 v10, 0x0

    .line 648
    move-object/from16 v4, p1

    .line 649
    .line 650
    move-object/from16 v8, p3

    .line 651
    .line 652
    move-object/from16 v2, v19

    .line 653
    .line 654
    invoke-static/range {v2 .. v15}, Lvyx0;->e(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZLlive/pw/kmp/common/player/ResizeMode;Lddw;Landroidx/compose/runtime/Composer;III)V

    .line 655
    .line 656
    .line 657
    move-object v14, v12

    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_12
    move-object/from16 v0, v19

    .line 663
    .line 664
    const v4, 0x1fb1b5b5

    .line 665
    .line 666
    .line 667
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    or-int/2addr v4, v5

    .line 679
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    if-nez v4, :cond_13

    .line 684
    .line 685
    move-object/from16 v13, v24

    .line 686
    .line 687
    if-ne v5, v13, :cond_14

    .line 688
    .line 689
    :cond_13
    new-instance v5, Laaq0;

    .line 690
    .line 691
    invoke-direct {v5, v1, v2}, Laaq0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;Lfti0;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    invoke-static {v3, v14, v0, v5}, Loyx0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 710
    .line 711
    .line 712
    throw v12

    .line 713
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 714
    .line 715
    .line 716
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    if-eqz v6, :cond_17

    .line 721
    .line 722
    new-instance v0, Lkyx0;

    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    move/from16 v3, p2

    .line 727
    .line 728
    move-object/from16 v4, p3

    .line 729
    .line 730
    move/from16 v5, p5

    .line 731
    .line 732
    invoke-direct/range {v0 .. v5}, Lkyx0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 736
    .line 737
    :cond_17
    return-void
.end method
