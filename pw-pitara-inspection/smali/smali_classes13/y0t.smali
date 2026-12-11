.class public final Ly0t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 29
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    const-string v0, "startDate"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "endDate"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x62cde591

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v0, v6, 0x6

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int/2addr v0, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v6

    .line 48
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const/16 v9, 0x10

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move v7, v10

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v7, v9

    .line 66
    :goto_2
    or-int/2addr v0, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v7

    .line 83
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v7

    .line 99
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_9

    .line 102
    .line 103
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    const/16 v7, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v7, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v7

    .line 115
    :cond_9
    const/high16 v7, 0x30000

    .line 116
    .line 117
    and-int/2addr v7, v6

    .line 118
    if-nez v7, :cond_b

    .line 119
    .line 120
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_a

    .line 125
    .line 126
    const/high16 v7, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v7, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v7

    .line 132
    :cond_b
    const v7, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v7, v0

    .line 136
    const v12, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    if-eq v7, v12, :cond_c

    .line 141
    .line 142
    move v7, v8

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    move v7, v13

    .line 145
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 146
    .line 147
    invoke-interface {v11, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_16

    .line 152
    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v7, v6, 0x1

    .line 157
    .line 158
    if-eqz v7, :cond_e

    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_d

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :cond_e
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 171
    .line 172
    .line 173
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    if-eqz v5, :cond_f

    .line 176
    .line 177
    if-eqz v1, :cond_f

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-ne v7, v8, :cond_f

    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_17

    .line 190
    .line 191
    new-instance v0, Lk0t;

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lk0t;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 194
    .line 195
    .line 196
    :goto_9
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    .line 200
    .line 201
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x3

    .line 209
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const/16 v1, 0x14

    .line 214
    .line 215
    int-to-float v15, v1

    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0xa

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v17, v15

    .line 223
    .line 224
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 229
    .line 230
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 236
    .line 237
    invoke-static {v5, v6, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    ushr-long v14, v6, v10

    .line 246
    .line 247
    xor-long/2addr v6, v14

    .line 248
    long-to-int v6, v6

    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v10, Lswn;->K:Lswn$a;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-eqz v12, :cond_15

    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_10

    .line 278
    .line 279
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v5, "DescriptionPageCards_AnalyticsCard_Text_1"

    .line 324
    .line 325
    const/16 v6, 0x36

    .line 326
    .line 327
    invoke-static {v6, v11, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    move v7, v8

    .line 336
    sget-object v8, Le1f1;->a:Le310;

    .line 337
    .line 338
    move-object v10, v3

    .line 339
    move v9, v4

    .line 340
    sget-wide v3, Litj;->b:J

    .line 341
    .line 342
    and-int/lit8 v12, v0, 0xe

    .line 343
    .line 344
    const v14, 0x180d80

    .line 345
    .line 346
    .line 347
    or-int v22, v12, v14

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const v24, 0x1ffb0

    .line 352
    .line 353
    .line 354
    move v12, v7

    .line 355
    const/4 v7, 0x0

    .line 356
    move v14, v9

    .line 357
    move-object v15, v10

    .line 358
    const-wide/16 v9, 0x0

    .line 359
    .line 360
    move-object/from16 v21, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move/from16 v16, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move/from16 v18, v13

    .line 367
    .line 368
    move/from16 v17, v14

    .line 369
    .line 370
    const-wide/16 v13, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move/from16 v20, v16

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    move/from16 v25, v17

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    move/from16 v26, v18

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    move-object/from16 v27, v19

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    move/from16 v28, v20

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move/from16 p1, v0

    .line 396
    .line 397
    move-object v0, v2

    .line 398
    move-object v2, v1

    .line 399
    move-object/from16 v1, p2

    .line 400
    .line 401
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v11, v21

    .line 405
    .line 406
    const v1, -0x5499409d

    .line 407
    .line 408
    .line 409
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    if-nez p6, :cond_11

    .line 413
    .line 414
    const v1, -0x5499489b

    .line 415
    .line 416
    .line 417
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    const/16 v1, 0x13

    .line 421
    .line 422
    int-to-float v1, v1

    .line 423
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 428
    .line 429
    .line 430
    shr-int/lit8 v1, p1, 0xc

    .line 431
    .line 432
    and-int/lit8 v1, v1, 0x7e

    .line 433
    .line 434
    move-object/from16 v14, p3

    .line 435
    .line 436
    move-object/from16 v15, p4

    .line 437
    .line 438
    invoke-static {v14, v15, v11, v1}, Ly0t;->e(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    :goto_b
    move-object/from16 v1, p5

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_11
    move-object/from16 v14, p3

    .line 448
    .line 449
    move-object/from16 v15, p4

    .line 450
    .line 451
    const v1, -0x54976099

    .line 452
    .line 453
    .line 454
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :goto_c
    if-eqz v1, :cond_14

    .line 462
    .line 463
    move-object v2, v1

    .line 464
    check-cast v2, Ljava/util/Collection;

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/4 v12, 0x1

    .line 471
    xor-int/2addr v2, v12

    .line 472
    if-ne v2, v12, :cond_14

    .line 473
    .line 474
    const v2, -0x54961e7d

    .line 475
    .line 476
    .line 477
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    const/16 v2, 0x12

    .line 481
    .line 482
    int-to-float v2, v2

    .line 483
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 488
    .line 489
    .line 490
    const/4 v9, 0x3

    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-static {v0, v10, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/16 v2, 0x35

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 504
    .line 505
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 506
    .line 507
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-nez v2, :cond_12

    .line 516
    .line 517
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 518
    .line 519
    if-ne v3, v2, :cond_13

    .line 520
    .line 521
    :cond_12
    new-instance v3, Ln0t;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-direct {v3, v1, v2}, Ln0t;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_13
    move-object v10, v3

    .line 531
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    const v12, 0x36006

    .line 534
    .line 535
    .line 536
    const/16 v13, 0x1ce

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v3, 0x0

    .line 540
    const/4 v4, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    const/4 v9, 0x0

    .line 544
    move-object v1, v0

    .line 545
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_14
    const v0, -0x54861b39

    .line 553
    .line 554
    .line 555
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_15
    move-object v10, v3

    .line 569
    invoke-static {}, Lqbn;->c()V

    .line 570
    .line 571
    .line 572
    throw v10

    .line 573
    :cond_16
    move-object v14, v3

    .line 574
    move-object v15, v4

    .line 575
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 576
    .line 577
    .line 578
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-eqz v7, :cond_17

    .line 583
    .line 584
    new-instance v0, Lo0t;

    .line 585
    .line 586
    move/from16 v6, p0

    .line 587
    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    move-object/from16 v1, p5

    .line 591
    .line 592
    move/from16 v5, p6

    .line 593
    .line 594
    move-object v3, v14

    .line 595
    move-object v4, v15

    .line 596
    invoke-direct/range {v0 .. v6}, Lo0t;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_9

    .line 600
    .line 601
    :cond_17
    return-void
.end method

.method public static final b(Lcom/dashboard/model/batch/BatchData;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchDetails"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x814d0ac

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-static {v2, v5, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v6, 0x14

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static {v2, v6, v7, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "DescriptionPageCards_CourseDetailCard_Column_2"

    .line 65
    .line 66
    const/16 v6, 0x36

    .line 67
    .line 68
    invoke-static {v6, p1, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    invoke-static {v2, v6, p1, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const/16 v8, 0x20

    .line 90
    .line 91
    ushr-long v8, v6, v8

    .line 92
    .line 93
    xor-long/2addr v6, v8

    .line 94
    long-to-int v6, v6

    .line 95
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {p1, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v8, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {p1, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {p1, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {p1, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {p1, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {p1, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v3}, Lzs40;->a(Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x11

    .line 165
    .line 166
    int-to-float v1, v1

    .line 167
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p1, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v0, v0, 0xe

    .line 175
    .line 176
    invoke-static {p0, p1, v0}, Lsad0;->b(Lcom/dashboard/model/batch/BatchData;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 184
    .line 185
    .line 186
    throw v5

    .line 187
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    new-instance v0, Lq0t;

    .line 197
    .line 198
    invoke-direct {v0, p0, p2}, Lq0t;-><init>(Lcom/dashboard/model/batch/BatchData;I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public static final c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "description"

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x3bf5b64b

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    or-int v0, p0, v0

    .line 35
    .line 36
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    and-int/lit16 v3, v0, 0x93

    .line 49
    .line 50
    const/16 v4, 0x92

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v13

    .line 59
    :goto_2
    and-int/2addr v0, v6

    .line 60
    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v0, Lfti0;

    .line 86
    .line 87
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    const/high16 v4, 0x43340000    # 180.0f

    .line 100
    .line 101
    :goto_3
    move v6, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/4 v4, 0x0

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    const/4 v11, 0x0

    .line 106
    const/16 v12, 0x1e

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v6 .. v12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/16 v7, 0x12c

    .line 124
    .line 125
    sget-object v8, Llpw;->b:Ljlq;

    .line 126
    .line 127
    invoke-static {v7, v13, v8, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v6, v7, v2}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/16 v2, 0xc

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v3, :cond_5

    .line 147
    .line 148
    new-instance v2, Lt0t;

    .line 149
    .line 150
    invoke-direct {v2, v0, v13}, Lt0t;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    move-object v9, v2

    .line 157
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    move-object v5, v0

    .line 160
    new-instance v0, Lu0t;

    .line 161
    .line 162
    move-wide/from16 v2, p1

    .line 163
    .line 164
    move-object/from16 v6, p5

    .line 165
    .line 166
    invoke-direct/range {v0 .. v6}, Lu0t;-><init>(Ljava/lang/String;JLd461;Lfti0;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const v1, -0xb944e6e

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const v14, 0x30000006

    .line 177
    .line 178
    .line 179
    const/16 v15, 0x1f4

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const-wide/16 v5, 0x0

    .line 183
    .line 184
    move-object v2, v7

    .line 185
    move-object v4, v8

    .line 186
    const-wide/16 v7, 0x0

    .line 187
    .line 188
    move-object v1, v9

    .line 189
    const/4 v9, 0x0

    .line 190
    move-object v13, v10

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-static/range {v1 .. v15}, Le9b1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLizb;FLvri0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    move-object v10, v13

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    new-instance v0, Lv0t;

    .line 208
    .line 209
    move/from16 v1, p0

    .line 210
    .line 211
    move-wide/from16 v2, p1

    .line 212
    .line 213
    move-object/from16 v4, p4

    .line 214
    .line 215
    move-object/from16 v5, p5

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lv0t;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method public static final d(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/penpencil/network/response/FAQData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x6312edb3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 28
    .line 29
    invoke-interface {p1, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-static {v2, v5, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v6, 0x14

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {v2, v6, v7, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "DescriptionPageCards_FAQsDescriptionCard_Column_1"

    .line 60
    .line 61
    const/16 v6, 0x36

    .line 62
    .line 63
    invoke-static {v6, p1, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 68
    .line 69
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 75
    .line 76
    invoke-static {v2, v6, p1, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    ushr-long v8, v6, v8

    .line 87
    .line 88
    xor-long/2addr v6, v8

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {p1, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v8, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {p1, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {p1, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {p1, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {p1, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {p1, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v3}, Lzs40;->c(Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x1c

    .line 160
    .line 161
    int-to-float v1, v1

    .line 162
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {p1, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v0, v0, 0xe

    .line 170
    .line 171
    invoke-static {p0, p1, v0}, Lsad0;->c(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 179
    .line 180
    .line 181
    throw v5

    .line 182
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    new-instance v0, Lp0t;

    .line 192
    .line 193
    invoke-direct {v0, p0, p2}, Lp0t;-><init>(Ljava/util/List;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x376869af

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
    move-result-object v11

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v14, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v14

    .line 60
    :goto_3
    and-int/2addr v3, v7

    .line 61
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v4, 0x23

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 92
    .line 93
    const/16 v8, 0x36

    .line 94
    .line 95
    invoke-static {v7, v6, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    ushr-long v12, v9, v5

    .line 104
    .line 105
    xor-long/2addr v9, v12

    .line 106
    long-to-int v5, v9

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v9, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v12, 0x0

    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_5

    .line 137
    .line 138
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget v3, Lg4x0;->ic_calendar_2:I

    .line 175
    .line 176
    invoke-static {v3, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v5, 0x3

    .line 185
    invoke-static {v4, v12, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v5, "DescriptionPageCards_StartAndEndDatesCard_Image_1"

    .line 190
    .line 191
    invoke-static {v8, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move v4, v8

    .line 201
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 202
    .line 203
    const/16 v12, 0x6038

    .line 204
    .line 205
    const/16 v13, 0x68

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const-string v5, ""

    .line 211
    .line 212
    move/from16 v31, v4

    .line 213
    .line 214
    move-object v4, v3

    .line 215
    move/from16 v3, v31

    .line 216
    .line 217
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    const-wide/high16 v4, 0x4021000000000000L    # 8.5

    .line 221
    .line 222
    double-to-float v4, v4

    .line 223
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    .line 229
    .line 230
    const/16 v4, 0xc

    .line 231
    .line 232
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    sget-object v4, Le1f1;->a:Le310;

    .line 237
    .line 238
    sget-wide v6, Lauj;->f:J

    .line 239
    .line 240
    const-string v5, "DescriptionPageCards_StartAndEndDatesCard_Text_2"

    .line 241
    .line 242
    invoke-static {v3, v11, v15, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const v27, 0x1ffb0

    .line 249
    .line 250
    .line 251
    const-wide/16 v12, 0x0

    .line 252
    .line 253
    move/from16 v16, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move-object/from16 v17, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move/from16 v18, v16

    .line 260
    .line 261
    move-object/from16 v19, v17

    .line 262
    .line 263
    const-wide/16 v16, 0x0

    .line 264
    .line 265
    move/from16 v20, v18

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move-object/from16 v21, v19

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move/from16 v22, v20

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move-object/from16 v23, v21

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    move/from16 v24, v22

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    move-object/from16 v25, v23

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    move-object/from16 v28, v25

    .line 290
    .line 291
    const v25, 0x180d86

    .line 292
    .line 293
    .line 294
    move/from16 v29, v24

    .line 295
    .line 296
    move-object/from16 v24, v11

    .line 297
    .line 298
    move-object v11, v4

    .line 299
    const-string v4, "Starts on "

    .line 300
    .line 301
    move-object/from16 v0, v28

    .line 302
    .line 303
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 304
    .line 305
    .line 306
    move-object v4, v11

    .line 307
    move-object/from16 v11, v24

    .line 308
    .line 309
    invoke-static/range {p0 .. p0}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v8, "getDate(...)"

    .line 314
    .line 315
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v9, 0xc

    .line 319
    .line 320
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    const-string v12, "DescriptionPageCards_StartAndEndDatesCard_Text_3"

    .line 325
    .line 326
    invoke-static {v3, v11, v0, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    move-object v13, v8

    .line 331
    move-wide v8, v9

    .line 332
    const/4 v10, 0x0

    .line 333
    move-object v14, v13

    .line 334
    move-object v11, v4

    .line 335
    move-object v4, v5

    .line 336
    move-object v5, v12

    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    move-object v15, v14

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v16, v15

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    move-object/from16 v18, v16

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v19, v18

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move-object/from16 v20, v19

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move-object/from16 v21, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move-object/from16 v22, v21

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move-object/from16 v23, v22

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v25, v23

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    move-object/from16 v28, v25

    .line 373
    .line 374
    const v25, 0x180d80

    .line 375
    .line 376
    .line 377
    move-object/from16 v30, v28

    .line 378
    .line 379
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 380
    .line 381
    .line 382
    move-object v4, v11

    .line 383
    move-object/from16 v11, v24

    .line 384
    .line 385
    const/16 v5, 0xb

    .line 386
    .line 387
    int-to-float v5, v5

    .line 388
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v11, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 393
    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-static {v11, v8}, Ljr41;->d(Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v11, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 404
    .line 405
    .line 406
    const/16 v5, 0xc

    .line 407
    .line 408
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    const-string v5, "DescriptionPageCards_StartAndEndDatesCard_Text_4"

    .line 413
    .line 414
    invoke-static {v3, v11, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const v25, 0x180d86

    .line 419
    .line 420
    .line 421
    move-object v11, v4

    .line 422
    const-string v4, "Ends on "

    .line 423
    .line 424
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 425
    .line 426
    .line 427
    move-object v4, v11

    .line 428
    move-object/from16 v11, v24

    .line 429
    .line 430
    invoke-static {v1}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object/from16 v13, v30

    .line 435
    .line 436
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const/16 v8, 0xc

    .line 440
    .line 441
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    const-string v10, "DescriptionPageCards_StartAndEndDatesCard_Text_5"

    .line 446
    .line 447
    invoke-static {v3, v11, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/4 v10, 0x0

    .line 452
    const-wide/16 v12, 0x0

    .line 453
    .line 454
    const v25, 0x180d80

    .line 455
    .line 456
    .line 457
    move-object v11, v4

    .line 458
    move-object v4, v5

    .line 459
    move-object v5, v0

    .line 460
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 468
    .line 469
    .line 470
    throw v12

    .line 471
    :cond_7
    move-object/from16 v24, v11

    .line 472
    .line 473
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_5
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_8

    .line 481
    .line 482
    new-instance v3, Ls0t;

    .line 483
    .line 484
    move-object/from16 v4, p0

    .line 485
    .line 486
    invoke-direct {v3, v4, v1, v2}, Ls0t;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/dashboard/domain/model/BatchId;Landroidx/compose/runtime/Composer;I)V
    .locals 69
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/domain/model/BatchId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "batchType"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0xda3d57c

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p3, v4

    .line 29
    .line 30
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    const/16 v28, 0x20

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move/from16 v6, v28

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v7

    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    and-int/lit8 v6, v4, 0x13

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/16 v9, 0x12

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v6, v9, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v10

    .line 56
    :goto_2
    and-int/2addr v4, v8

    .line 57
    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_23

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    const-string v4, "live"

    .line 66
    .line 67
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v29, 0xa

    .line 72
    .line 73
    sget-object v42, Lqme1;->d:Lqme1;

    .line 74
    .line 75
    const/4 v8, 0x5

    .line 76
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/16 v51, 0xe

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/16 v13, 0x36

    .line 82
    .line 83
    const/4 v14, 0x3

    .line 84
    const/4 v15, 0x0

    .line 85
    if-eqz v4, :cond_12

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/dashboard/domain/model/FeeId;->getTotal()Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move v4, v12

    .line 107
    :goto_3
    cmpl-float v4, v4, v12

    .line 108
    .line 109
    if-lez v4, :cond_12

    .line 110
    .line 111
    const v4, -0x4c84bb05

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    int-to-float v4, v8

    .line 118
    invoke-static {v11, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    int-to-float v7, v7

    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0xe

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    move/from16 v17, v7

    .line 132
    .line 133
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v7, v15, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7, v15, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v8, v12, v3, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v16

    .line 162
    ushr-long v18, v16, v28

    .line 163
    .line 164
    const/16 v20, 0xb

    .line 165
    .line 166
    xor-long v5, v16, v18

    .line 167
    .line 168
    long-to-int v5, v5

    .line 169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v3, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v12, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-eqz v16, :cond_11

    .line 189
    .line 190
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_4

    .line 198
    .line 199
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v3, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v3, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v3, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v17, v10

    .line 231
    .line 232
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v3, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v15, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string v9, "DescriptionPageCards_StartingAtSectionBuyNow_Text_6"

    .line 242
    .line 243
    invoke-static {v13, v3, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget v9, Lqbx0;->starting_at:I

    .line 248
    .line 249
    invoke-static {v3, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move/from16 v21, v4

    .line 254
    .line 255
    move-object/from16 v19, v8

    .line 256
    .line 257
    move-object v4, v9

    .line 258
    invoke-static/range {v20 .. v20}, Lw1f1;->d(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    move-object/from16 v20, v11

    .line 263
    .line 264
    sget-object v11, Le1f1;->b:Le310;

    .line 265
    .line 266
    move-object/from16 v23, v5

    .line 267
    .line 268
    move-object/from16 v22, v6

    .line 269
    .line 270
    move-object v5, v7

    .line 271
    sget-wide v6, Lauj;->j:J

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const v27, 0x1ffb0

    .line 276
    .line 277
    .line 278
    move-object/from16 v24, v10

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    move-object/from16 v25, v12

    .line 282
    .line 283
    move/from16 v30, v13

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move/from16 v31, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v32, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v33, v17

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    const/16 v35, 0x12

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v36, v19

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move-object/from16 v37, v20

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move/from16 v38, v21

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move-object/from16 v39, v22

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    move-object/from16 v40, v23

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    move-object/from16 v41, v25

    .line 324
    .line 325
    const v25, 0x180d80

    .line 326
    .line 327
    .line 328
    move-object/from16 v58, v24

    .line 329
    .line 330
    move/from16 v1, v31

    .line 331
    .line 332
    move-object/from16 v54, v33

    .line 333
    .line 334
    move-object/from16 v55, v36

    .line 335
    .line 336
    move/from16 v52, v38

    .line 337
    .line 338
    move-object/from16 v56, v39

    .line 339
    .line 340
    move-object/from16 v57, v40

    .line 341
    .line 342
    move-object/from16 v53, v41

    .line 343
    .line 344
    const/4 v0, 0x2

    .line 345
    move-object/from16 v24, v3

    .line 346
    .line 347
    move-object/from16 v3, v37

    .line 348
    .line 349
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 350
    .line 351
    .line 352
    move-wide/from16 v61, v6

    .line 353
    .line 354
    move-object/from16 v60, v11

    .line 355
    .line 356
    move-object/from16 v4, v24

    .line 357
    .line 358
    int-to-float v0, v0

    .line 359
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v4, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 364
    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static {v3, v5, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 376
    .line 377
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 378
    .line 379
    const/16 v8, 0x36

    .line 380
    .line 381
    invoke-static {v7, v5, v4, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    ushr-long v9, v7, v28

    .line 390
    .line 391
    xor-long/2addr v7, v9

    .line 392
    long-to-int v7, v7

    .line 393
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-eqz v9, :cond_10

    .line 406
    .line 407
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_5

    .line 415
    .line 416
    move-object/from16 v9, v53

    .line 417
    .line 418
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    :goto_5
    move-object/from16 v9, v54

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :goto_6
    invoke-static {v4, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v5, v55

    .line 432
    .line 433
    invoke-static {v4, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v5, v56

    .line 437
    .line 438
    move-object/from16 v8, v57

    .line 439
    .line 440
    invoke-static {v7, v4, v5, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v5, v58

    .line 444
    .line 445
    invoke-static {v4, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static {v3, v5, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    const-string v5, "DescriptionPageCards_StartingAtSectionBuyNow_Text_7"

    .line 454
    .line 455
    const/16 v8, 0x36

    .line 456
    .line 457
    invoke-static {v8, v4, v6, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    sget v6, Lqbx0;->Rs:I

    .line 462
    .line 463
    invoke-static {v4, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static/range {v51 .. v51}, Lw1f1;->d(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    sget-object v11, Le1f1;->a:Le310;

    .line 472
    .line 473
    move-object/from16 v24, v4

    .line 474
    .line 475
    move-object v4, v6

    .line 476
    sget-wide v6, Lauj;->b:J

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const v27, 0x1ffb0

    .line 481
    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    const-wide/16 v12, 0x0

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const-wide/16 v16, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    const v25, 0x180d80

    .line 503
    .line 504
    .line 505
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v24

    .line 509
    .line 510
    move/from16 v5, v52

    .line 511
    .line 512
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v4, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 517
    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-static {v3, v8, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    const-string v8, "DescriptionPageCards_StartingAtSectionBuyNow_Text_8"

    .line 525
    .line 526
    const/16 v10, 0x36

    .line 527
    .line 528
    invoke-static {v10, v4, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    if-eqz p1, :cond_6

    .line 533
    .line 534
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    goto :goto_7

    .line 539
    :cond_6
    const/4 v15, 0x0

    .line 540
    :goto_7
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    move-object/from16 v24, v4

    .line 545
    .line 546
    move/from16 v52, v5

    .line 547
    .line 548
    move-object v5, v8

    .line 549
    move-object v4, v9

    .line 550
    invoke-static/range {v35 .. v35}, Lw1f1;->d(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    const v27, 0x1ffb0

    .line 557
    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    const-wide/16 v12, 0x0

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    const-wide/16 v16, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const v25, 0x180d80

    .line 579
    .line 580
    .line 581
    move/from16 v1, v52

    .line 582
    .line 583
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v4, v24

    .line 587
    .line 588
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 593
    .line 594
    .line 595
    if-eqz p1, :cond_7

    .line 596
    .line 597
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eqz v1, :cond_7

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/dashboard/domain/model/FeeId;->getAmount()Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    goto :goto_8

    .line 608
    :cond_7
    const/4 v15, 0x0

    .line 609
    :goto_8
    invoke-static {v15}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eqz v1, :cond_a

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz p1, :cond_8

    .line 620
    .line 621
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    if-eqz v5, :cond_8

    .line 626
    .line 627
    invoke-virtual {v5}, Lcom/dashboard/domain/model/FeeId;->getTotal()Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    goto :goto_9

    .line 632
    :cond_8
    const/4 v15, 0x0

    .line 633
    :goto_9
    invoke-static {v15}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-eqz v5, :cond_9

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    goto :goto_a

    .line 644
    :cond_9
    const/4 v10, 0x0

    .line 645
    :goto_a
    sub-int/2addr v1, v10

    .line 646
    if-nez v1, :cond_a

    .line 647
    .line 648
    const v1, 0x63cfe29

    .line 649
    .line 650
    .line 651
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    move-object/from16 v11, v60

    .line 658
    .line 659
    goto/16 :goto_c

    .line 660
    .line 661
    :cond_a
    const v1, 0x6361b66

    .line 662
    .line 663
    .line 664
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    const/4 v1, 0x3

    .line 668
    const/4 v5, 0x0

    .line 669
    invoke-static {v3, v5, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    const-string v1, "DescriptionPageCards_StartingAtSectionBuyNow_Text_9"

    .line 674
    .line 675
    const/16 v8, 0x36

    .line 676
    .line 677
    invoke-static {v8, v4, v6, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    new-instance v30, La1f1;

    .line 682
    .line 683
    const/16 v49, 0x0

    .line 684
    .line 685
    const v50, 0xffefff

    .line 686
    .line 687
    .line 688
    const-wide/16 v31, 0x0

    .line 689
    .line 690
    const-wide/16 v33, 0x0

    .line 691
    .line 692
    const/16 v35, 0x0

    .line 693
    .line 694
    const/16 v36, 0x0

    .line 695
    .line 696
    const/16 v37, 0x0

    .line 697
    .line 698
    const-wide/16 v38, 0x0

    .line 699
    .line 700
    const-wide/16 v40, 0x0

    .line 701
    .line 702
    const/16 v43, 0x0

    .line 703
    .line 704
    const/16 v44, 0x0

    .line 705
    .line 706
    const/16 v45, 0x0

    .line 707
    .line 708
    const/16 v46, 0x0

    .line 709
    .line 710
    const-wide/16 v47, 0x0

    .line 711
    .line 712
    invoke-direct/range {v30 .. v50}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 713
    .line 714
    .line 715
    if-eqz p1, :cond_b

    .line 716
    .line 717
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-eqz v1, :cond_b

    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/dashboard/domain/model/FeeId;->getAmountS()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    goto :goto_b

    .line 728
    :cond_b
    const/4 v15, 0x0

    .line 729
    :goto_b
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static/range {v51 .. v51}, Lw1f1;->d(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v8

    .line 737
    sget-wide v6, Lauj;->m:J

    .line 738
    .line 739
    const/high16 v26, 0x180000

    .line 740
    .line 741
    const v27, 0xffb0

    .line 742
    .line 743
    .line 744
    const/4 v10, 0x0

    .line 745
    const-wide/16 v12, 0x0

    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    const-wide/16 v16, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const v25, 0x180d80

    .line 762
    .line 763
    .line 764
    move-object/from16 v24, v4

    .line 765
    .line 766
    move-object/from16 v23, v30

    .line 767
    .line 768
    move-object/from16 v11, v60

    .line 769
    .line 770
    move-object v4, v1

    .line 771
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v4, v24

    .line 775
    .line 776
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 780
    .line 781
    .line 782
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 787
    .line 788
    .line 789
    if-eqz p1, :cond_c

    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getPriceLabel()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v15

    .line 795
    goto :goto_d

    .line 796
    :cond_c
    const/4 v15, 0x0

    .line 797
    :goto_d
    if-eqz v15, :cond_f

    .line 798
    .line 799
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_d

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_d
    const v0, -0x61a79f9e

    .line 807
    .line 808
    .line 809
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    const/4 v1, 0x3

    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-static {v3, v5, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const-string v1, "DescriptionPageCards_StartingAtSectionBuyNow_Text_10"

    .line 819
    .line 820
    const/16 v8, 0x36

    .line 821
    .line 822
    invoke-static {v8, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-eqz p1, :cond_e

    .line 827
    .line 828
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getPriceLabel()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    goto :goto_e

    .line 833
    :cond_e
    const/4 v15, 0x0

    .line 834
    :goto_e
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static/range {v29 .. v29}, Lw1f1;->d(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v8

    .line 842
    const/16 v26, 0x0

    .line 843
    .line 844
    const v27, 0x1ffb0

    .line 845
    .line 846
    .line 847
    const/4 v10, 0x0

    .line 848
    const-wide/16 v12, 0x0

    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    const-wide/16 v16, 0x0

    .line 853
    .line 854
    const/16 v18, 0x0

    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    const v25, 0x180d80

    .line 867
    .line 868
    .line 869
    move-object/from16 v24, v4

    .line 870
    .line 871
    move-wide/from16 v6, v61

    .line 872
    .line 873
    move-object v4, v0

    .line 874
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v4, v24

    .line 878
    .line 879
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_f
    :goto_f
    const v0, -0x61a2c513

    .line 884
    .line 885
    .line 886
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 890
    .line 891
    .line 892
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 896
    .line 897
    .line 898
    :goto_11
    move-object/from16 v24, v4

    .line 899
    .line 900
    goto/16 :goto_1f

    .line 901
    .line 902
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 903
    .line 904
    .line 905
    const/16 v59, 0x0

    .line 906
    .line 907
    throw v59

    .line 908
    :cond_11
    move-object/from16 v59, v15

    .line 909
    .line 910
    invoke-static {}, Lqbn;->c()V

    .line 911
    .line 912
    .line 913
    throw v59

    .line 914
    :cond_12
    move-object v4, v3

    .line 915
    move/from16 v35, v9

    .line 916
    .line 917
    move-object v3, v11

    .line 918
    const/4 v0, 0x2

    .line 919
    const/16 v20, 0xb

    .line 920
    .line 921
    if-eqz p1, :cond_13

    .line 922
    .line 923
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-eqz v1, :cond_13

    .line 928
    .line 929
    invoke-virtual {v1}, Lcom/dashboard/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    if-eqz v1, :cond_13

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    goto :goto_12

    .line 940
    :cond_13
    move v1, v12

    .line 941
    :goto_12
    cmpl-float v1, v1, v12

    .line 942
    .line 943
    if-lez v1, :cond_22

    .line 944
    .line 945
    const v1, -0x4c59a570

    .line 946
    .line 947
    .line 948
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 949
    .line 950
    .line 951
    int-to-float v1, v8

    .line 952
    invoke-static {v3, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    int-to-float v9, v7

    .line 957
    const/4 v12, 0x0

    .line 958
    const/16 v13, 0xe

    .line 959
    .line 960
    const/4 v10, 0x0

    .line 961
    const/4 v11, 0x0

    .line 962
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    const/4 v6, 0x3

    .line 967
    const/4 v8, 0x0

    .line 968
    invoke-static {v5, v8, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-static {v5, v8, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 977
    .line 978
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 979
    .line 980
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 984
    .line 985
    const/4 v8, 0x0

    .line 986
    invoke-static {v6, v7, v4, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 991
    .line 992
    .line 993
    move-result-wide v7

    .line 994
    ushr-long v9, v7, v28

    .line 995
    .line 996
    xor-long/2addr v7, v9

    .line 997
    long-to-int v7, v7

    .line 998
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    sget-object v9, Lswn;->K:Lswn$a;

    .line 1007
    .line 1008
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1012
    .line 1013
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    if-eqz v10, :cond_21

    .line 1018
    .line 1019
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    if-eqz v10, :cond_14

    .line 1027
    .line 1028
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1033
    .line 1034
    .line 1035
    :goto_13
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 1036
    .line 1037
    invoke-static {v4, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 1041
    .line 1042
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1050
    .line 1051
    invoke-static {v4, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 1055
    .line 1056
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 1060
    .line 1061
    invoke-static {v4, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v5, 0x3

    .line 1065
    const/4 v12, 0x0

    .line 1066
    invoke-static {v3, v12, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v13

    .line 1070
    const-string v5, "DescriptionPageCards_StartingAtSectionBuyNow_Text_11"

    .line 1071
    .line 1072
    const/16 v12, 0x36

    .line 1073
    .line 1074
    invoke-static {v12, v4, v13, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    sget v12, Lqbx0;->starting_at:I

    .line 1079
    .line 1080
    invoke-static {v4, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    invoke-static/range {v20 .. v20}, Lw1f1;->d(I)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v13

    .line 1088
    move-object v15, v11

    .line 1089
    sget-object v11, Le1f1;->b:Le310;

    .line 1090
    .line 1091
    move-object/from16 v16, v6

    .line 1092
    .line 1093
    move-object/from16 v17, v7

    .line 1094
    .line 1095
    sget-wide v6, Lauj;->j:J

    .line 1096
    .line 1097
    const/16 v26, 0x0

    .line 1098
    .line 1099
    const v27, 0x1ffb0

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v18, v10

    .line 1103
    .line 1104
    const/4 v10, 0x0

    .line 1105
    move-object/from16 v24, v4

    .line 1106
    .line 1107
    move-object/from16 v19, v8

    .line 1108
    .line 1109
    move-object v4, v12

    .line 1110
    move-wide/from16 v67, v13

    .line 1111
    .line 1112
    move-object v14, v9

    .line 1113
    move-wide/from16 v8, v67

    .line 1114
    .line 1115
    const-wide/16 v12, 0x0

    .line 1116
    .line 1117
    move-object/from16 v20, v14

    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    move-object/from16 v21, v15

    .line 1121
    .line 1122
    const/4 v15, 0x0

    .line 1123
    move-object/from16 v22, v16

    .line 1124
    .line 1125
    move-object/from16 v23, v17

    .line 1126
    .line 1127
    const-wide/16 v16, 0x0

    .line 1128
    .line 1129
    move-object/from16 v25, v18

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    move-object/from16 v30, v19

    .line 1134
    .line 1135
    const/16 v19, 0x0

    .line 1136
    .line 1137
    move-object/from16 v31, v20

    .line 1138
    .line 1139
    const/16 v20, 0x0

    .line 1140
    .line 1141
    move-object/from16 v32, v21

    .line 1142
    .line 1143
    const/16 v21, 0x0

    .line 1144
    .line 1145
    move-object/from16 v33, v22

    .line 1146
    .line 1147
    const/16 v22, 0x0

    .line 1148
    .line 1149
    move-object/from16 v34, v23

    .line 1150
    .line 1151
    const/16 v23, 0x0

    .line 1152
    .line 1153
    move-object/from16 v36, v25

    .line 1154
    .line 1155
    const v25, 0x180d80

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v64, v30

    .line 1159
    .line 1160
    move-object/from16 v2, v31

    .line 1161
    .line 1162
    move-object/from16 v66, v32

    .line 1163
    .line 1164
    move-object/from16 v63, v33

    .line 1165
    .line 1166
    move-object/from16 v65, v34

    .line 1167
    .line 1168
    move/from16 v30, v1

    .line 1169
    .line 1170
    move-object/from16 v1, v36

    .line 1171
    .line 1172
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1173
    .line 1174
    .line 1175
    move-wide/from16 v54, v6

    .line 1176
    .line 1177
    move-object/from16 v52, v11

    .line 1178
    .line 1179
    move-object/from16 v4, v24

    .line 1180
    .line 1181
    int-to-float v0, v0

    .line 1182
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-static {v4, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v5, 0x3

    .line 1190
    const/4 v8, 0x0

    .line 1191
    invoke-static {v3, v8, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    invoke-static {v6, v8, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1200
    .line 1201
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1202
    .line 1203
    const/16 v8, 0x36

    .line 1204
    .line 1205
    invoke-static {v7, v5, v4, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v7

    .line 1213
    ushr-long v9, v7, v28

    .line 1214
    .line 1215
    xor-long/2addr v7, v9

    .line 1216
    long-to-int v7, v7

    .line 1217
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    if-eqz v9, :cond_20

    .line 1230
    .line 1231
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    if-eqz v9, :cond_15

    .line 1239
    .line 1240
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_14

    .line 1244
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1245
    .line 1246
    .line 1247
    :goto_14
    invoke-static {v4, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v1, v63

    .line 1251
    .line 1252
    invoke-static {v4, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v1, v64

    .line 1256
    .line 1257
    move-object/from16 v2, v65

    .line 1258
    .line 1259
    invoke-static {v7, v4, v1, v4, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v15, v66

    .line 1263
    .line 1264
    invoke-static {v4, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v1, 0x3

    .line 1268
    const/4 v5, 0x0

    .line 1269
    invoke-static {v3, v5, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    const-string v1, "DescriptionPageCards_StartingAtSectionBuyNow_Text_12"

    .line 1274
    .line 1275
    const/16 v8, 0x36

    .line 1276
    .line 1277
    invoke-static {v8, v4, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    sget v1, Lqbx0;->Rs:I

    .line 1282
    .line 1283
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-static/range {v51 .. v51}, Lw1f1;->d(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v8

    .line 1291
    sget-object v11, Le1f1;->a:Le310;

    .line 1292
    .line 1293
    sget-wide v6, Lauj;->b:J

    .line 1294
    .line 1295
    const/16 v26, 0x0

    .line 1296
    .line 1297
    const v27, 0x1ffb0

    .line 1298
    .line 1299
    .line 1300
    const/4 v10, 0x0

    .line 1301
    const-wide/16 v12, 0x0

    .line 1302
    .line 1303
    const/4 v14, 0x0

    .line 1304
    const/4 v15, 0x0

    .line 1305
    const-wide/16 v16, 0x0

    .line 1306
    .line 1307
    const/16 v18, 0x0

    .line 1308
    .line 1309
    const/16 v19, 0x0

    .line 1310
    .line 1311
    const/16 v20, 0x0

    .line 1312
    .line 1313
    const/16 v21, 0x0

    .line 1314
    .line 1315
    const/16 v22, 0x0

    .line 1316
    .line 1317
    const/16 v23, 0x0

    .line 1318
    .line 1319
    const v25, 0x180d80

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v24, v4

    .line 1323
    .line 1324
    move-object v4, v1

    .line 1325
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v4, v24

    .line 1329
    .line 1330
    move/from16 v1, v30

    .line 1331
    .line 1332
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v5, 0x3

    .line 1340
    const/4 v8, 0x0

    .line 1341
    invoke-static {v3, v8, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    const-string v5, "DescriptionPageCards_StartingAtSectionBuyNow_Text_13"

    .line 1346
    .line 1347
    const/16 v8, 0x36

    .line 1348
    .line 1349
    invoke-static {v8, v4, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    if-eqz p1, :cond_16

    .line 1354
    .line 1355
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    if-eqz v2, :cond_16

    .line 1360
    .line 1361
    invoke-virtual {v2}, Lcom/dashboard/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v15

    .line 1365
    goto :goto_15

    .line 1366
    :cond_16
    const/4 v15, 0x0

    .line 1367
    :goto_15
    invoke-static {v15}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-static/range {v35 .. v35}, Lw1f1;->d(I)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v8

    .line 1379
    const/16 v26, 0x0

    .line 1380
    .line 1381
    const v27, 0x1ffb0

    .line 1382
    .line 1383
    .line 1384
    const/4 v10, 0x0

    .line 1385
    const-wide/16 v12, 0x0

    .line 1386
    .line 1387
    const/4 v14, 0x0

    .line 1388
    const/4 v15, 0x0

    .line 1389
    const-wide/16 v16, 0x0

    .line 1390
    .line 1391
    const/16 v18, 0x0

    .line 1392
    .line 1393
    const/16 v19, 0x0

    .line 1394
    .line 1395
    const/16 v20, 0x0

    .line 1396
    .line 1397
    const/16 v21, 0x0

    .line 1398
    .line 1399
    const/16 v22, 0x0

    .line 1400
    .line 1401
    const/16 v23, 0x0

    .line 1402
    .line 1403
    const v25, 0x180d80

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v24, v4

    .line 1407
    .line 1408
    move-object v4, v2

    .line 1409
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v4, v24

    .line 1413
    .line 1414
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1419
    .line 1420
    .line 1421
    if-eqz p1, :cond_17

    .line 1422
    .line 1423
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    if-eqz v1, :cond_17

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lcom/dashboard/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v15

    .line 1433
    goto :goto_16

    .line 1434
    :cond_17
    const/4 v15, 0x0

    .line 1435
    :goto_16
    invoke-static {v15}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    if-eqz v1, :cond_1a

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-eqz p1, :cond_18

    .line 1446
    .line 1447
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    if-eqz v2, :cond_18

    .line 1452
    .line 1453
    invoke-virtual {v2}, Lcom/dashboard/domain/model/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v15

    .line 1457
    goto :goto_17

    .line 1458
    :cond_18
    const/4 v15, 0x0

    .line 1459
    :goto_17
    invoke-static {v15}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    if-eqz v2, :cond_19

    .line 1464
    .line 1465
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v10

    .line 1469
    goto :goto_18

    .line 1470
    :cond_19
    const/4 v10, 0x0

    .line 1471
    :goto_18
    sub-int/2addr v1, v10

    .line 1472
    if-nez v1, :cond_1a

    .line 1473
    .line 1474
    const v1, -0x5f70b4a0

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v11, v52

    .line 1484
    .line 1485
    goto/16 :goto_1a

    .line 1486
    .line 1487
    :cond_1a
    const v1, -0x5f77cfb2

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v1, 0x3

    .line 1494
    const/4 v5, 0x0

    .line 1495
    invoke-static {v3, v5, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    const-string v1, "DescriptionPageCards_StartingAtSectionBuyNow_Text_14"

    .line 1500
    .line 1501
    const/16 v8, 0x36

    .line 1502
    .line 1503
    invoke-static {v8, v4, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    new-instance v30, La1f1;

    .line 1508
    .line 1509
    const/16 v49, 0x0

    .line 1510
    .line 1511
    const v50, 0xffefff

    .line 1512
    .line 1513
    .line 1514
    const-wide/16 v31, 0x0

    .line 1515
    .line 1516
    const-wide/16 v33, 0x0

    .line 1517
    .line 1518
    const/16 v35, 0x0

    .line 1519
    .line 1520
    const/16 v36, 0x0

    .line 1521
    .line 1522
    const/16 v37, 0x0

    .line 1523
    .line 1524
    const-wide/16 v38, 0x0

    .line 1525
    .line 1526
    const-wide/16 v40, 0x0

    .line 1527
    .line 1528
    const/16 v43, 0x0

    .line 1529
    .line 1530
    const/16 v44, 0x0

    .line 1531
    .line 1532
    const/16 v45, 0x0

    .line 1533
    .line 1534
    const/16 v46, 0x0

    .line 1535
    .line 1536
    const-wide/16 v47, 0x0

    .line 1537
    .line 1538
    invoke-direct/range {v30 .. v50}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1539
    .line 1540
    .line 1541
    if-eqz p1, :cond_1b

    .line 1542
    .line 1543
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-eqz v1, :cond_1b

    .line 1548
    .line 1549
    invoke-virtual {v1}, Lcom/dashboard/domain/model/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v15

    .line 1553
    goto :goto_19

    .line 1554
    :cond_1b
    const/4 v15, 0x0

    .line 1555
    :goto_19
    invoke-static {v15}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-static/range {v51 .. v51}, Lw1f1;->d(I)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v8

    .line 1567
    sget-wide v6, Lauj;->m:J

    .line 1568
    .line 1569
    const/high16 v26, 0x180000

    .line 1570
    .line 1571
    const v27, 0xffb0

    .line 1572
    .line 1573
    .line 1574
    const/4 v10, 0x0

    .line 1575
    const-wide/16 v12, 0x0

    .line 1576
    .line 1577
    const/4 v14, 0x0

    .line 1578
    const/4 v15, 0x0

    .line 1579
    const-wide/16 v16, 0x0

    .line 1580
    .line 1581
    const/16 v18, 0x0

    .line 1582
    .line 1583
    const/16 v19, 0x0

    .line 1584
    .line 1585
    const/16 v20, 0x0

    .line 1586
    .line 1587
    const/16 v21, 0x0

    .line 1588
    .line 1589
    const/16 v22, 0x0

    .line 1590
    .line 1591
    const v25, 0x180d80

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v24, v4

    .line 1595
    .line 1596
    move-object/from16 v23, v30

    .line 1597
    .line 1598
    move-object/from16 v11, v52

    .line 1599
    .line 1600
    move-object v4, v1

    .line 1601
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v4, v24

    .line 1605
    .line 1606
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1607
    .line 1608
    .line 1609
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1617
    .line 1618
    .line 1619
    if-eqz p1, :cond_1c

    .line 1620
    .line 1621
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getPriceLabel()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v15

    .line 1625
    goto :goto_1b

    .line 1626
    :cond_1c
    const/4 v15, 0x0

    .line 1627
    :goto_1b
    if-eqz v15, :cond_1f

    .line 1628
    .line 1629
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-nez v0, :cond_1d

    .line 1634
    .line 1635
    goto :goto_1d

    .line 1636
    :cond_1d
    const v0, 0x71048879

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v1, 0x3

    .line 1643
    const/4 v5, 0x0

    .line 1644
    invoke-static {v3, v5, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    const-string v1, "DescriptionPageCards_StartingAtSectionBuyNow_Text_15"

    .line 1649
    .line 1650
    const/16 v8, 0x36

    .line 1651
    .line 1652
    invoke-static {v8, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    if-eqz p1, :cond_1e

    .line 1657
    .line 1658
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/BatchId;->getPriceLabel()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v15

    .line 1662
    goto :goto_1c

    .line 1663
    :cond_1e
    const/4 v15, 0x0

    .line 1664
    :goto_1c
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-static/range {v29 .. v29}, Lw1f1;->d(I)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v8

    .line 1672
    const/16 v26, 0x0

    .line 1673
    .line 1674
    const v27, 0x1ffb0

    .line 1675
    .line 1676
    .line 1677
    const/4 v10, 0x0

    .line 1678
    const-wide/16 v12, 0x0

    .line 1679
    .line 1680
    const/4 v14, 0x0

    .line 1681
    const/4 v15, 0x0

    .line 1682
    const-wide/16 v16, 0x0

    .line 1683
    .line 1684
    const/16 v18, 0x0

    .line 1685
    .line 1686
    const/16 v19, 0x0

    .line 1687
    .line 1688
    const/16 v20, 0x0

    .line 1689
    .line 1690
    const/16 v21, 0x0

    .line 1691
    .line 1692
    const/16 v22, 0x0

    .line 1693
    .line 1694
    const/16 v23, 0x0

    .line 1695
    .line 1696
    const v25, 0x180d80

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v24, v4

    .line 1700
    .line 1701
    move-wide/from16 v6, v54

    .line 1702
    .line 1703
    move-object v4, v0

    .line 1704
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v4, v24

    .line 1708
    .line 1709
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_1e

    .line 1713
    :cond_1f
    :goto_1d
    const v0, 0x71096304

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1720
    .line 1721
    .line 1722
    :goto_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1726
    .line 1727
    .line 1728
    goto/16 :goto_11

    .line 1729
    .line 1730
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1731
    .line 1732
    .line 1733
    const/16 v59, 0x0

    .line 1734
    .line 1735
    throw v59

    .line 1736
    :cond_21
    const/16 v59, 0x0

    .line 1737
    .line 1738
    invoke-static {}, Lqbn;->c()V

    .line 1739
    .line 1740
    .line 1741
    throw v59

    .line 1742
    :cond_22
    const v0, -0x4c2fb67a

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1746
    .line 1747
    .line 1748
    const/16 v0, 0xf

    .line 1749
    .line 1750
    int-to-float v0, v0

    .line 1751
    invoke-static {v3, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v8

    .line 1755
    int-to-float v9, v7

    .line 1756
    const/4 v12, 0x0

    .line 1757
    const/16 v13, 0xe

    .line 1758
    .line 1759
    const/4 v10, 0x0

    .line 1760
    const/4 v11, 0x0

    .line 1761
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    const/4 v1, 0x3

    .line 1766
    const/4 v5, 0x0

    .line 1767
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    const-string v1, "DescriptionPageCards_StartingAtSectionBuyNow_Text_16"

    .line 1776
    .line 1777
    const/16 v8, 0x36

    .line 1778
    .line 1779
    invoke-static {v8, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    sget v0, Lqbx0;->free:I

    .line 1784
    .line 1785
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    const/16 v1, 0x16

    .line 1790
    .line 1791
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v8

    .line 1795
    sget-object v11, Le1f1;->a:Le310;

    .line 1796
    .line 1797
    sget-wide v6, Lauj;->b:J

    .line 1798
    .line 1799
    const/16 v26, 0x0

    .line 1800
    .line 1801
    const v27, 0x1ffb0

    .line 1802
    .line 1803
    .line 1804
    const/4 v10, 0x0

    .line 1805
    const-wide/16 v12, 0x0

    .line 1806
    .line 1807
    const/4 v14, 0x0

    .line 1808
    const/4 v15, 0x0

    .line 1809
    const-wide/16 v16, 0x0

    .line 1810
    .line 1811
    const/16 v18, 0x0

    .line 1812
    .line 1813
    const/16 v19, 0x0

    .line 1814
    .line 1815
    const/16 v20, 0x0

    .line 1816
    .line 1817
    const/16 v21, 0x0

    .line 1818
    .line 1819
    const/16 v22, 0x0

    .line 1820
    .line 1821
    const/16 v23, 0x0

    .line 1822
    .line 1823
    const v25, 0x180d80

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v24, v4

    .line 1827
    .line 1828
    move-object v4, v0

    .line 1829
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1830
    .line 1831
    .line 1832
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->s()V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_1f

    .line 1836
    :cond_23
    move-object/from16 v24, v3

    .line 1837
    .line 1838
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 1839
    .line 1840
    .line 1841
    :goto_1f
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    if-eqz v0, :cond_24

    .line 1846
    .line 1847
    new-instance v1, Lr0t;

    .line 1848
    .line 1849
    move-object/from16 v2, p0

    .line 1850
    .line 1851
    move-object/from16 v3, p1

    .line 1852
    .line 1853
    move/from16 v4, p3

    .line 1854
    .line 1855
    const/4 v8, 0x0

    .line 1856
    invoke-direct {v1, v4, v8, v2, v3}, Lr0t;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1860
    .line 1861
    :cond_24
    return-void
.end method
