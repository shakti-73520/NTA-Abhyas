.class public final Lkvf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/layout/a$e;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v14, p7

    .line 4
    .line 5
    move/from16 v15, p9

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBackPressed"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x156b1111

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p8

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    or-int/lit8 v0, v15, 0x36

    .line 27
    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_0
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, p10, 0x8

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    or-int/lit16 v0, v0, 0xc00

    .line 45
    .line 46
    :cond_1
    move-object/from16 v3, p3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    and-int/lit16 v3, v15, 0xc00

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v4

    .line 67
    :goto_2
    const v4, 0x32000

    .line 68
    .line 69
    .line 70
    or-int/2addr v4, v0

    .line 71
    and-int/lit8 v5, p10, 0x40

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const v4, 0x1b2000

    .line 76
    .line 77
    .line 78
    or-int/2addr v4, v0

    .line 79
    :cond_4
    move-object/from16 v0, p6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/high16 v0, 0x180000

    .line 83
    .line 84
    and-int/2addr v0, v15

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    move-object/from16 v0, p6

    .line 88
    .line 89
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    const/high16 v6, 0x100000

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/high16 v6, 0x80000

    .line 99
    .line 100
    :goto_3
    or-int/2addr v4, v6

    .line 101
    :goto_4
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    const/high16 v6, 0x800000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/high16 v6, 0x400000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v4, v6

    .line 113
    const v6, 0x492493

    .line 114
    .line 115
    .line 116
    and-int/2addr v6, v4

    .line 117
    const v7, 0x492492

    .line 118
    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x1

    .line 122
    if-eq v6, v7, :cond_8

    .line 123
    .line 124
    move v6, v10

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move v6, v9

    .line 127
    :goto_6
    and-int/lit8 v7, v4, 0x1

    .line 128
    .line 129
    invoke-interface {v8, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_14

    .line 134
    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v6, v15, 0x1

    .line 139
    .line 140
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const v7, -0xe001

    .line 143
    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_9

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    and-int v2, v4, v7

    .line 158
    .line 159
    move/from16 v22, p1

    .line 160
    .line 161
    move-object v13, v0

    .line 162
    move/from16 v23, v2

    .line 163
    .line 164
    move-object v12, v3

    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    move-wide/from16 v2, p4

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 171
    .line 172
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    move-object v2, v3

    .line 176
    :goto_8
    sget-object v3, Lmx6;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lgx6;

    .line 183
    .line 184
    invoke-interface {v3}, Lgx6;->getElevationColor()Lftv0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3, v8}, Lftv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    and-int v3, v4, v7

    .line 193
    .line 194
    if-eqz v5, :cond_c

    .line 195
    .line 196
    sget-object v0, Lr6n;->a:Lthl;

    .line 197
    .line 198
    :cond_c
    move/from16 v23, v3

    .line 199
    .line 200
    move/from16 v22, v10

    .line 201
    .line 202
    move-wide/from16 v28, v12

    .line 203
    .line 204
    move-object v13, v0

    .line 205
    move-object v12, v2

    .line 206
    move-object v0, v11

    .line 207
    move-wide/from16 v2, v28

    .line 208
    .line 209
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 210
    .line 211
    .line 212
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    sget-object v4, Llly0;->a:Llly0$a;

    .line 215
    .line 216
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v6, "Toolbar_Toolbar_Column_1"

    .line 227
    .line 228
    const/16 v7, 0x30

    .line 229
    .line 230
    invoke-static {v7, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 235
    .line 236
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    invoke-static {v6, v10, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    const/16 v16, 0x20

    .line 252
    .line 253
    ushr-long v17, v9, v16

    .line 254
    .line 255
    xor-long v9, v9, v17

    .line 256
    .line 257
    long-to-int v9, v9

    .line 258
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v17, Lswn;->K:Lswn$a;

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 272
    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    if-eqz v17, :cond_13

    .line 280
    .line 281
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_d

    .line 289
    .line 290
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    :goto_a
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 298
    .line 299
    invoke-static {v8, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 303
    .line 304
    invoke-static {v8, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 312
    .line 313
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 317
    .line 318
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 p3, v0

    .line 322
    .line 323
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 324
    .line 325
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    const/high16 v1, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object/from16 p1, v13

    .line 337
    .line 338
    sget-object v13, Lmqv0;->a:Lu761;

    .line 339
    .line 340
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    check-cast v17, Liqv0;

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-wide/from16 v19, v2

    .line 350
    .line 351
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Liqv0;

    .line 360
    .line 361
    invoke-static {v3, v8, v1, v2}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "Toolbar_Toolbar_Row_1"

    .line 366
    .line 367
    const/16 v3, 0x30

    .line 368
    .line 369
    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    shr-int/lit8 v2, v23, 0x6

    .line 374
    .line 375
    and-int/lit8 v2, v2, 0x70

    .line 376
    .line 377
    or-int/lit16 v2, v2, 0x180

    .line 378
    .line 379
    shr-int/lit8 v2, v2, 0x3

    .line 380
    .line 381
    and-int/lit8 v2, v2, 0xe

    .line 382
    .line 383
    or-int/2addr v2, v3

    .line 384
    invoke-static {v12, v4, v8, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v24

    .line 392
    ushr-long v26, v24, v16

    .line 393
    .line 394
    move-object/from16 p4, v12

    .line 395
    .line 396
    move-object/from16 p5, v13

    .line 397
    .line 398
    xor-long v12, v24, v26

    .line 399
    .line 400
    long-to-int v3, v12

    .line 401
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    if-eqz v13, :cond_12

    .line 414
    .line 415
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    if-eqz v13, :cond_e

    .line 423
    .line 424
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 429
    .line 430
    .line 431
    :goto_b
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v8, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v8, v10, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    const-string v1, "Toolbar_Toolbar_Row_2"

    .line 444
    .line 445
    const/16 v2, 0x36

    .line 446
    .line 447
    invoke-static {v2, v8, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 452
    .line 453
    const/16 v3, 0x30

    .line 454
    .line 455
    invoke-static {v2, v4, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    ushr-long v12, v3, v16

    .line 464
    .line 465
    xor-long/2addr v3, v12

    .line 466
    long-to-int v3, v3

    .line 467
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    if-eqz v12, :cond_11

    .line 480
    .line 481
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-eqz v12, :cond_f

    .line 489
    .line 490
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_c
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v8, v10, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v8, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    if-eqz v22, :cond_10

    .line 510
    .line 511
    const v0, -0x4974d1c0

    .line 512
    .line 513
    .line 514
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    sget v2, Lt2x0;->ic_back_test_series:I

    .line 518
    .line 519
    sget-object v3, Liwo0;->a:Liwo0;

    .line 520
    .line 521
    new-instance v0, Lxty;

    .line 522
    .line 523
    invoke-direct {v0, v14}, Lxty;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lh380;->a:Lh380$a;

    .line 527
    .line 528
    invoke-static {v11, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v1, "Toolbar_Toolbar_PWIcon_1"

    .line 533
    .line 534
    const/16 v4, 0x30

    .line 535
    .line 536
    invoke-static {v4, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    sget-object v0, Lmx6;->a:Lzmw;

    .line 541
    .line 542
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lgx6;

    .line 547
    .line 548
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v0

    .line 556
    const/16 v9, 0x30

    .line 557
    .line 558
    const/16 v10, 0x28

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    move-wide/from16 v24, v0

    .line 562
    .line 563
    move v0, v4

    .line 564
    move-wide/from16 v4, v24

    .line 565
    .line 566
    move-wide/from16 v24, v19

    .line 567
    .line 568
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    :goto_d
    move-object/from16 v1, p5

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_10
    move-wide/from16 v24, v19

    .line 578
    .line 579
    const/16 v0, 0x30

    .line 580
    .line 581
    const v1, -0x496f936d

    .line 582
    .line 583
    .line 584
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :goto_e
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Liqv0;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v17

    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v21, 0xe

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    move-object/from16 v16, v11

    .line 613
    .line 614
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string v2, "Toolbar_Toolbar_PWCText_1"

    .line 619
    .line 620
    invoke-static {v0, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sget-object v1, Lmx6;->a:Lzmw;

    .line 625
    .line 626
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lgx6;

    .line 631
    .line 632
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    sget-object v1, Lc67;->a:Lzmw;

    .line 641
    .line 642
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ly57;

    .line 647
    .line 648
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    shr-int/lit8 v1, v23, 0x3

    .line 653
    .line 654
    and-int/lit8 v12, v1, 0x70

    .line 655
    .line 656
    const/16 v13, 0x3f0

    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    const/4 v6, 0x0

    .line 660
    const/4 v7, 0x0

    .line 661
    move-object v11, v8

    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    move-object/from16 v14, p1

    .line 666
    .line 667
    move-object/from16 v1, p2

    .line 668
    .line 669
    move-object/from16 v16, p3

    .line 670
    .line 671
    move-object/from16 v17, p4

    .line 672
    .line 673
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    move-object v8, v11

    .line 677
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    shr-int/lit8 v0, v23, 0xf

    .line 681
    .line 682
    and-int/lit8 v0, v0, 0x70

    .line 683
    .line 684
    const/4 v1, 0x6

    .line 685
    or-int/2addr v0, v1

    .line 686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    sget-object v1, Lvk01;->a:Lvk01;

    .line 691
    .line 692
    invoke-interface {v14, v1, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 696
    .line 697
    .line 698
    const v0, -0x5115b365

    .line 699
    .line 700
    .line 701
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 708
    .line 709
    .line 710
    move-object v7, v14

    .line 711
    move-object/from16 v1, v16

    .line 712
    .line 713
    move-object/from16 v4, v17

    .line 714
    .line 715
    move/from16 v2, v22

    .line 716
    .line 717
    move-wide/from16 v5, v24

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 721
    .line 722
    .line 723
    throw v18

    .line 724
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 725
    .line 726
    .line 727
    throw v18

    .line 728
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    throw v18

    .line 732
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 733
    .line 734
    .line 735
    move-object/from16 v1, p0

    .line 736
    .line 737
    move/from16 v2, p1

    .line 738
    .line 739
    move-wide/from16 v5, p4

    .line 740
    .line 741
    move-object v7, v0

    .line 742
    move-object v4, v3

    .line 743
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    if-eqz v11, :cond_15

    .line 748
    .line 749
    new-instance v0, Lfvf1;

    .line 750
    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    move-object/from16 v8, p7

    .line 754
    .line 755
    move/from16 v10, p10

    .line 756
    .line 757
    move v9, v15

    .line 758
    invoke-direct/range {v0 .. v10}, Lfvf1;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/layout/a$e;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;II)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 762
    .line 763
    :cond_15
    return-void
.end method
