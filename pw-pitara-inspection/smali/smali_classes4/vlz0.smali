.class public final Lvlz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 39
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    const-string v1, "title"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onBackClick"

    .line 13
    .line 14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onCloseClick"

    .line 18
    .line 19
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x3362b706

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p0, v1

    .line 41
    .line 42
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v3

    .line 54
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v4, 0x92

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    if-eq v3, v4, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v3, v13

    .line 76
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_11

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v9, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object/from16 v16, v3

    .line 93
    .line 94
    check-cast v16, Lfx6;

    .line 95
    .line 96
    invoke-static {v11}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v11}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v11}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v8, "ReportingNestedTopBar_ReportingNestedTopBar_Box_1"

    .line 128
    .line 129
    const/16 p1, 0x20

    .line 130
    .line 131
    const/16 v15, 0x30

    .line 132
    .line 133
    invoke-static {v15, v11, v6, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 143
    .line 144
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v17

    .line 152
    ushr-long v19, v17, p1

    .line 153
    .line 154
    xor-long v12, v17, v19

    .line 155
    .line 156
    long-to-int v12, v12

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v17, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v10

    .line 171
    .line 172
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    if-eqz v18, :cond_10

    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_4

    .line 190
    .line 191
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-object v3, v3, Lmlz0;->b:Llpz0;

    .line 232
    .line 233
    iget v5, v3, Llpz0;->e:F

    .line 234
    .line 235
    move/from16 v23, v5

    .line 236
    .line 237
    iget v5, v3, Llpz0;->c:F

    .line 238
    .line 239
    iget v0, v3, Llpz0;->d:F

    .line 240
    .line 241
    move/from16 v24, v1

    .line 242
    .line 243
    iget v1, v3, Llpz0;->a:F

    .line 244
    .line 245
    iget v3, v3, Llpz0;->b:F

    .line 246
    .line 247
    invoke-static {v6, v1, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 254
    .line 255
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const/16 v2, 0x30

    .line 271
    .line 272
    invoke-static {v6, v3, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v25

    .line 280
    ushr-long v27, v25, p1

    .line 281
    .line 282
    xor-long v6, v25, v27

    .line 283
    .line 284
    long-to-int v3, v6

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_f

    .line 298
    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_5

    .line 307
    .line 308
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 340
    .line 341
    if-ne v2, v3, :cond_6

    .line 342
    .line 343
    new-instance v2, Lslz0;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-static {v1, v6, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move/from16 v22, v6

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move-object v2, v8

    .line 362
    const/16 v8, 0xf

    .line 363
    .line 364
    move-object v7, v4

    .line 365
    const/4 v4, 0x0

    .line 366
    move/from16 v18, v5

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    move-object/from16 v31, v3

    .line 370
    .line 371
    move-object/from16 v30, v7

    .line 372
    .line 373
    move/from16 v29, v18

    .line 374
    .line 375
    move-object/from16 v7, p3

    .line 376
    .line 377
    move/from16 v18, v0

    .line 378
    .line 379
    move-object v3, v1

    .line 380
    move-object v1, v2

    .line 381
    move/from16 v0, v22

    .line 382
    .line 383
    move/from16 v2, v23

    .line 384
    .line 385
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 390
    .line 391
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    ushr-long v7, v5, p1

    .line 400
    .line 401
    xor-long/2addr v5, v7

    .line 402
    long-to-int v0, v5

    .line 403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-eqz v6, :cond_e

    .line 416
    .line 417
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_7

    .line 425
    .line 426
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-static {v11, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lraw;->a:Lkotlin/Lazy;

    .line 446
    .line 447
    sget-object v0, Lutz0;->a:Lutz0;

    .line 448
    .line 449
    const-string v3, "<this>"

    .line 450
    .line 451
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v4, Lraw;->a:Lkotlin/Lazy;

    .line 455
    .line 456
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lddw;

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static {v4, v11, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move-object/from16 v6, v30

    .line 468
    .line 469
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {}, Ltb71;->b()Ldz81;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-static {v8, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v22

    .line 485
    check-cast v22, Lfx6;

    .line 486
    .line 487
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    move-object/from16 v22, v13

    .line 492
    .line 493
    sget v13, Lewv0;->$stable:I

    .line 494
    .line 495
    invoke-virtual {v5, v11, v13}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v25

    .line 499
    move-object v5, v10

    .line 500
    const/4 v10, 0x0

    .line 501
    move-object/from16 v27, v9

    .line 502
    .line 503
    const/16 v9, 0x8

    .line 504
    .line 505
    move-object/from16 v33, v3

    .line 506
    .line 507
    move-object v3, v4

    .line 508
    move-object/from16 v32, v5

    .line 509
    .line 510
    move-object/from16 v34, v6

    .line 511
    .line 512
    move-object v5, v7

    .line 513
    move-object v4, v8

    .line 514
    move-object v8, v11

    .line 515
    move-object/from16 v11, v17

    .line 516
    .line 517
    move-wide/from16 v6, v25

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    move-object v6, v8

    .line 525
    move/from16 v17, v9

    .line 526
    .line 527
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 528
    .line 529
    .line 530
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    sget v4, Le7w0;->$stable:I

    .line 535
    .line 536
    invoke-virtual {v3, v6, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    iget-object v5, v11, Lkpz0;->a:La1f1;

    .line 541
    .line 542
    const/high16 v7, 0x3f800000    # 1.0f

    .line 543
    .line 544
    float-to-double v8, v7

    .line 545
    const-wide/16 v10, 0x0

    .line 546
    .line 547
    cmpl-double v8, v8, v10

    .line 548
    .line 549
    if-lez v8, :cond_8

    .line 550
    .line 551
    :goto_7
    move-object v8, v1

    .line 552
    goto :goto_8

    .line 553
    :cond_8
    const-string v8, "invalid weight; must be greater than zero"

    .line 554
    .line 555
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :goto_8
    new-instance v1, Lwnb0;

    .line 560
    .line 561
    const/4 v9, 0x1

    .line 562
    invoke-direct {v1, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 563
    .line 564
    .line 565
    move-object v11, v6

    .line 566
    new-instance v6, Leke1;

    .line 567
    .line 568
    const/4 v7, 0x3

    .line 569
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 570
    .line 571
    .line 572
    shl-int/lit8 v7, v24, 0x3

    .line 573
    .line 574
    and-int/lit8 v7, v7, 0x70

    .line 575
    .line 576
    const/high16 v9, 0x1b0000

    .line 577
    .line 578
    or-int/2addr v7, v9

    .line 579
    const/4 v10, 0x0

    .line 580
    move v9, v13

    .line 581
    const/16 v13, 0x180

    .line 582
    .line 583
    move-object/from16 v16, v12

    .line 584
    .line 585
    move v12, v7

    .line 586
    const/4 v7, 0x1

    .line 587
    move-object/from16 v21, v8

    .line 588
    .line 589
    const/4 v8, 0x2

    .line 590
    move/from16 v24, v9

    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    move/from16 v37, v2

    .line 594
    .line 595
    move-object/from16 v36, v16

    .line 596
    .line 597
    move/from16 v38, v24

    .line 598
    .line 599
    move-object/from16 v35, v27

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    move-object/from16 v16, v0

    .line 604
    .line 605
    move-object/from16 v0, v21

    .line 606
    .line 607
    move-object/from16 v21, v14

    .line 608
    .line 609
    move/from16 v14, v23

    .line 610
    .line 611
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    move/from16 v1, v18

    .line 615
    .line 616
    move-object/from16 v12, v34

    .line 617
    .line 618
    invoke-static {v12, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move/from16 v2, v29

    .line 623
    .line 624
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    move-object/from16 v3, v31

    .line 633
    .line 634
    if-ne v2, v3, :cond_9

    .line 635
    .line 636
    new-instance v2, Ltlz0;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    invoke-static {v1, v14, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const/4 v4, 0x0

    .line 651
    const/16 v6, 0xf

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    const/4 v3, 0x0

    .line 655
    move-object/from16 v5, p4

    .line 656
    .line 657
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 662
    .line 663
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    ushr-long v5, v3, p1

    .line 672
    .line 673
    xor-long/2addr v3, v5

    .line 674
    long-to-int v3, v3

    .line 675
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    if-eqz v5, :cond_d

    .line 688
    .line 689
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 690
    .line 691
    .line 692
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_a

    .line 697
    .line 698
    move-object/from16 v5, v32

    .line 699
    .line 700
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_a
    move-object/from16 v5, v32

    .line 705
    .line 706
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 707
    .line 708
    .line 709
    :goto_9
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v2, v22

    .line 716
    .line 717
    move-object/from16 v4, v36

    .line 718
    .line 719
    invoke-static {v3, v11, v2, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v3, v21

    .line 723
    .line 724
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v6, v16

    .line 728
    .line 729
    move-object/from16 v1, v33

    .line 730
    .line 731
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    sget-object v1, Lraw;->e:Lkotlin/Lazy;

    .line 735
    .line 736
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Lddw;

    .line 741
    .line 742
    invoke-static {v1, v11, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    move/from16 v6, v37

    .line 747
    .line 748
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-static {}, Ltb71;->b()Ldz81;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-static {v7, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    move-object/from16 v8, v35

    .line 761
    .line 762
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    check-cast v9, Lfx6;

    .line 767
    .line 768
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    move/from16 v14, v38

    .line 773
    .line 774
    invoke-virtual {v9, v11, v14}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v23

    .line 778
    const/4 v9, 0x0

    .line 779
    move-object v14, v2

    .line 780
    move-object v13, v3

    .line 781
    move-object v10, v4

    .line 782
    move-object v4, v6

    .line 783
    move-object v3, v7

    .line 784
    move-object v7, v11

    .line 785
    move-object v2, v1

    .line 786
    move-object v11, v5

    .line 787
    move-object v1, v8

    .line 788
    move/from16 v8, v17

    .line 789
    .line 790
    move-wide/from16 v5, v23

    .line 791
    .line 792
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    move-object v6, v7

    .line 796
    const/high16 v7, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-static {v7, v6, v12}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 803
    .line 804
    sget-object v4, Ll8c;->a:Ll8c;

    .line 805
    .line 806
    invoke-virtual {v4, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 818
    .line 819
    .line 820
    move-result-wide v4

    .line 821
    ushr-long v7, v4, p1

    .line 822
    .line 823
    xor-long/2addr v4, v7

    .line 824
    long-to-int v4, v4

    .line 825
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    if-eqz v7, :cond_c

    .line 838
    .line 839
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-eqz v7, :cond_b

    .line 847
    .line 848
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 849
    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 853
    .line 854
    .line 855
    :goto_a
    invoke-static {v6, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v6, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v4, v6, v14, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    const/high16 v7, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lfx6;

    .line 878
    .line 879
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sget v1, Ls4w0;->$stable:I

    .line 884
    .line 885
    invoke-virtual {v0, v6, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    const/4 v7, 0x6

    .line 890
    const/4 v8, 0x2

    .line 891
    const/4 v3, 0x0

    .line 892
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    move-object v11, v6

    .line 896
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    goto :goto_b

    .line 903
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 904
    .line 905
    .line 906
    throw v19

    .line 907
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v19

    .line 911
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v19

    .line 915
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 916
    .line 917
    .line 918
    throw v19

    .line 919
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 920
    .line 921
    .line 922
    throw v19

    .line 923
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 924
    .line 925
    .line 926
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-eqz v0, :cond_12

    .line 931
    .line 932
    new-instance v1, Lulz0;

    .line 933
    .line 934
    move/from16 v2, p0

    .line 935
    .line 936
    move-object/from16 v10, p2

    .line 937
    .line 938
    move-object/from16 v7, p3

    .line 939
    .line 940
    move-object/from16 v13, p4

    .line 941
    .line 942
    invoke-direct {v1, v2, v10, v7, v13}, Lulz0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 943
    .line 944
    .line 945
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    :cond_12
    return-void
.end method
