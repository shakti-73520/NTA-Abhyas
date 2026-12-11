.class public final Lve80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v3, "onStartStreakClick"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onWhatsAStreakClick"

    .line 15
    .line 16
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x6b6696fc

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    if-eq v4, v7, :cond_6

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v4, 0x0

    .line 86
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_17

    .line 93
    .line 94
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    sget-object v10, Lmqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Liqv0;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    const/16 v20, 0x2

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-string v12, "IntroScreen_IntroStreakUi_Column_1"

    .line 159
    .line 160
    const/16 v13, 0x30

    .line 161
    .line 162
    invoke-static {v13, v14, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 167
    .line 168
    invoke-static {v12, v4, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    ushr-long v18, v16, v5

    .line 177
    .line 178
    move/from16 p3, v5

    .line 179
    .line 180
    xor-long v5, v16, v18

    .line 181
    .line 182
    long-to-int v5, v5

    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    sget-object v16, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    const/16 v36, 0x0

    .line 203
    .line 204
    if-eqz v17, :cond_16

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_7

    .line 214
    .line 215
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v14, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v14, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v24, 0xd

    .line 267
    .line 268
    sget-object v25, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move-object/from16 v19, v25

    .line 275
    .line 276
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v2, Lmx6;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    check-cast v19, Lgx6;

    .line 287
    .line 288
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v9, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Liqv0;

    .line 301
    .line 302
    invoke-static {v9, v14, v11, v0, v1}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Liqv0;

    .line 311
    .line 312
    invoke-static {v1, v14, v0}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Liqv0;

    .line 321
    .line 322
    invoke-static {v1, v14, v0}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v1, "IntroScreen_IntroStreakUi_Row_1"

    .line 327
    .line 328
    const/16 v9, 0x30

    .line 329
    .line 330
    invoke-static {v9, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 335
    .line 336
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    invoke-static {v1, v9, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v21

    .line 347
    ushr-long v23, v21, p3

    .line 348
    .line 349
    move-object/from16 v38, v2

    .line 350
    .line 351
    move/from16 v37, v3

    .line 352
    .line 353
    xor-long v2, v21, v23

    .line 354
    .line 355
    long-to-int v2, v2

    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_15

    .line 369
    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_8

    .line 378
    .line 379
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    .line 385
    .line 386
    :goto_6
    invoke-static {v14, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Liqv0;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v27

    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/16 v30, 0xd

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v2, v25

    .line 427
    .line 428
    const/high16 v1, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v3, "IntroScreen_IntroStreakUi_Column_2"

    .line 435
    .line 436
    const/16 v11, 0x30

    .line 437
    .line 438
    invoke-static {v11, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v12, v4, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 447
    .line 448
    .line 449
    move-result-wide v18

    .line 450
    ushr-long v21, v18, p3

    .line 451
    .line 452
    move-object/from16 v16, v12

    .line 453
    .line 454
    xor-long v11, v18, v21

    .line 455
    .line 456
    long-to-int v11, v11

    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v18

    .line 469
    if-eqz v18, :cond_14

    .line 470
    .line 471
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v18

    .line 478
    if-eqz v18, :cond_9

    .line 479
    .line 480
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 485
    .line 486
    .line 487
    :goto_7
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v11, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget v0, Lr1x0;->ic_intro_streak:I

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-static {v0, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v3, Lzx81;->a:Lzx81;

    .line 507
    .line 508
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const-string v12, "IntroScreen_IntroStreakUi_Image_1"

    .line 513
    .line 514
    const/16 v1, 0x36

    .line 515
    .line 516
    invoke-static {v1, v14, v2, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    move-object/from16 v18, v15

    .line 521
    .line 522
    const/16 v15, 0x8

    .line 523
    .line 524
    move-object/from16 v19, v16

    .line 525
    .line 526
    const/16 v16, 0x78

    .line 527
    .line 528
    move-object/from16 v21, v10

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    move/from16 v22, v11

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    move-object/from16 v24, v9

    .line 535
    .line 536
    move-object v9, v12

    .line 537
    const/4 v12, 0x0

    .line 538
    move-object/from16 v25, v13

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    move-object/from16 v39, v5

    .line 542
    .line 543
    move-object/from16 v42, v6

    .line 544
    .line 545
    move-object v1, v7

    .line 546
    move-object/from16 v5, v18

    .line 547
    .line 548
    move-object/from16 v41, v24

    .line 549
    .line 550
    move-object/from16 v40, v25

    .line 551
    .line 552
    const/high16 v6, 0x3f800000    # 1.0f

    .line 553
    .line 554
    move-object v7, v0

    .line 555
    move-object/from16 v0, v19

    .line 556
    .line 557
    move-object/from16 v19, v2

    .line 558
    .line 559
    move-object v2, v8

    .line 560
    move-object v8, v3

    .line 561
    move-object/from16 v3, v21

    .line 562
    .line 563
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Liqv0;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v27

    .line 579
    const/16 v29, 0x0

    .line 580
    .line 581
    const/16 v30, 0xd

    .line 582
    .line 583
    const/16 v26, 0x0

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    move-object/from16 v25, v19

    .line 588
    .line 589
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    move-object/from16 v8, v25

    .line 594
    .line 595
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    const-string v9, "IntroScreen_IntroStreakUi_Column_3"

    .line 600
    .line 601
    const/16 v10, 0x30

    .line 602
    .line 603
    invoke-static {v10, v14, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v0, v4, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    ushr-long v15, v11, p3

    .line 616
    .line 617
    xor-long/2addr v11, v15

    .line 618
    long-to-int v4, v11

    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    if-eqz v11, :cond_13

    .line 632
    .line 633
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_a

    .line 641
    .line 642
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 647
    .line 648
    .line 649
    :goto_8
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v9, v39

    .line 656
    .line 657
    move-object/from16 v0, v42

    .line 658
    .line 659
    invoke-static {v4, v14, v0, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v4, v40

    .line 663
    .line 664
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    sget v7, Lrbx0;->intro_streak:I

    .line 668
    .line 669
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    sget-object v11, Lc67;->a:Lzmw;

    .line 674
    .line 675
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    check-cast v12, Ly57;

    .line 680
    .line 681
    invoke-interface {v12}, Ly57;->B()La1f1;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    move-object/from16 v13, v38

    .line 686
    .line 687
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    check-cast v15, Lgx6;

    .line 692
    .line 693
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    invoke-virtual {v15, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v15

    .line 701
    const-string v10, "IntroScreen_IntroStreakUi_PWCText_1"

    .line 702
    .line 703
    const/16 v6, 0x36

    .line 704
    .line 705
    invoke-static {v6, v14, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    move-object v6, v11

    .line 710
    move-object v11, v12

    .line 711
    new-instance v12, Leke1;

    .line 712
    .line 713
    move-object/from16 v17, v13

    .line 714
    .line 715
    const/4 v13, 0x3

    .line 716
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 717
    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    const/16 v20, 0x3e0

    .line 722
    .line 723
    move/from16 v21, v13

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    move-object/from16 v31, v14

    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    move-object/from16 v25, v8

    .line 730
    .line 731
    move-object v8, v7

    .line 732
    move-object v7, v10

    .line 733
    move-wide v9, v15

    .line 734
    const/4 v15, 0x0

    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    move-object/from16 v22, v17

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    move-object v0, v6

    .line 742
    move-object/from16 v4, v22

    .line 743
    .line 744
    move-object/from16 v18, v31

    .line 745
    .line 746
    const/16 v6, 0x30

    .line 747
    .line 748
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v14, v18

    .line 752
    .line 753
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Liqv0;

    .line 758
    .line 759
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v27

    .line 766
    const/16 v29, 0x0

    .line 767
    .line 768
    const/16 v30, 0xd

    .line 769
    .line 770
    const/16 v26, 0x0

    .line 771
    .line 772
    const/16 v28, 0x0

    .line 773
    .line 774
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    const-string v8, "IntroScreen_IntroStreakUi_PWCText_2"

    .line 779
    .line 780
    invoke-static {v6, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    sget v8, Lrbx0;->your_streak_daily_win:I

    .line 785
    .line 786
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    check-cast v9, Ly57;

    .line 795
    .line 796
    invoke-interface {v9}, Ly57;->M()La1f1;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lgx6;

    .line 805
    .line 806
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-virtual {v9, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v9

    .line 814
    new-instance v12, Leke1;

    .line 815
    .line 816
    const/4 v13, 0x3

    .line 817
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 818
    .line 819
    .line 820
    const/4 v13, 0x0

    .line 821
    move-object/from16 v31, v14

    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    move-object/from16 v18, v31

    .line 825
    .line 826
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v14, v18

    .line 830
    .line 831
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Liqv0;

    .line 839
    .line 840
    invoke-static {v7, v14}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    check-cast v8, Liqv0;

    .line 849
    .line 850
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v27

    .line 857
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    move-object/from16 v43, v25

    .line 862
    .line 863
    const-string v9, "IntroScreen_IntroStreakUi_Row_2"

    .line 864
    .line 865
    invoke-static {v6, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    move-object/from16 v9, v41

    .line 870
    .line 871
    const/4 v11, 0x0

    .line 872
    invoke-static {v7, v9, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 877
    .line 878
    .line 879
    move-result-wide v10

    .line 880
    ushr-long v12, v10, p3

    .line 881
    .line 882
    xor-long/2addr v10, v12

    .line 883
    long-to-int v10, v10

    .line 884
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    if-eqz v12, :cond_12

    .line 897
    .line 898
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 899
    .line 900
    .line 901
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    if-eqz v12, :cond_b

    .line 906
    .line 907
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 908
    .line 909
    .line 910
    goto :goto_9

    .line 911
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 912
    .line 913
    .line 914
    :goto_9
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v11, v39

    .line 921
    .line 922
    move-object/from16 v7, v42

    .line 923
    .line 924
    invoke-static {v10, v14, v7, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v10, v40

    .line 928
    .line 929
    invoke-static {v14, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    sget-object v8, Lhkc;->a:Lhkc;

    .line 933
    .line 934
    move-object/from16 v41, v9

    .line 935
    .line 936
    sget-object v9, Lyjc;->a:Lyjc;

    .line 937
    .line 938
    sget v12, Lrbx0;->start_my_streak:I

    .line 939
    .line 940
    invoke-static {v14, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v18

    .line 944
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v12

    .line 948
    check-cast v12, Ly57;

    .line 949
    .line 950
    invoke-interface {v12}, Ly57;->j()La1f1;

    .line 951
    .line 952
    .line 953
    move-result-object v12

    .line 954
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    check-cast v13, Lgx6;

    .line 959
    .line 960
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    invoke-virtual {v13, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 965
    .line 966
    .line 967
    move-result-wide v6

    .line 968
    move-object v15, v8

    .line 969
    move-object/from16 v16, v9

    .line 970
    .line 971
    const/high16 v13, 0x3f800000    # 1.0f

    .line 972
    .line 973
    float-to-double v8, v13

    .line 974
    const-wide/16 v19, 0x0

    .line 975
    .line 976
    cmpl-double v8, v8, v19

    .line 977
    .line 978
    if-lez v8, :cond_c

    .line 979
    .line 980
    goto :goto_a

    .line 981
    :cond_c
    const-string v8, "invalid weight; must be greater than zero"

    .line 982
    .line 983
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    :goto_a
    const-string v8, "IntroScreen_IntroStreakUi_PWCButton_1"

    .line 987
    .line 988
    move-object/from16 v25, v10

    .line 989
    .line 990
    const/16 v9, 0x30

    .line 991
    .line 992
    const/4 v10, 0x1

    .line 993
    invoke-static {v13, v10, v8, v14, v9}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    and-int/lit8 v9, v37, 0x70

    .line 998
    .line 999
    move/from16 v13, p3

    .line 1000
    .line 1001
    if-ne v9, v13, :cond_d

    .line 1002
    .line 1003
    move v9, v10

    .line 1004
    goto :goto_b

    .line 1005
    :cond_d
    const/4 v9, 0x0

    .line 1006
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    if-nez v9, :cond_f

    .line 1011
    .line 1012
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1013
    .line 1014
    if-ne v13, v9, :cond_e

    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :cond_e
    move-object/from16 v9, p1

    .line 1018
    .line 1019
    goto :goto_d

    .line 1020
    :cond_f
    :goto_c
    new-instance v13, Lcqj;

    .line 1021
    .line 1022
    move-object/from16 v9, p1

    .line 1023
    .line 1024
    invoke-direct {v13, v9, v10}, Lcqj;-><init>(Lur10;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1031
    .line 1032
    move-object/from16 v31, v14

    .line 1033
    .line 1034
    new-instance v14, Litj;

    .line 1035
    .line 1036
    invoke-direct {v14, v6, v7}, Litj;-><init>(J)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v34, 0x0

    .line 1040
    .line 1041
    const v35, 0x1fff760

    .line 1042
    .line 1043
    .line 1044
    move-object v10, v12

    .line 1045
    const/4 v12, 0x0

    .line 1046
    move-object v6, v11

    .line 1047
    move-object v11, v13

    .line 1048
    const/4 v13, 0x0

    .line 1049
    move-object v7, v8

    .line 1050
    move-object v8, v15

    .line 1051
    const/4 v15, 0x0

    .line 1052
    move-object/from16 v9, v16

    .line 1053
    .line 1054
    const/16 v16, 0x0

    .line 1055
    .line 1056
    const/16 v17, 0x0

    .line 1057
    .line 1058
    const/16 v19, 0x0

    .line 1059
    .line 1060
    const/16 v20, 0x0

    .line 1061
    .line 1062
    const/16 v21, 0x0

    .line 1063
    .line 1064
    const/16 v22, 0x0

    .line 1065
    .line 1066
    const/16 v23, 0x0

    .line 1067
    .line 1068
    const/16 v24, 0x0

    .line 1069
    .line 1070
    move-object/from16 v40, v25

    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    const/16 v26, 0x0

    .line 1075
    .line 1076
    const/16 v27, 0x0

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    const/16 v29, 0x0

    .line 1081
    .line 1082
    const/16 v30, 0x0

    .line 1083
    .line 1084
    const/16 v32, 0x1b0

    .line 1085
    .line 1086
    const/16 v33, 0x0

    .line 1087
    .line 1088
    move-object/from16 v44, v40

    .line 1089
    .line 1090
    move-object/from16 v40, v0

    .line 1091
    .line 1092
    move-object v0, v6

    .line 1093
    move-object/from16 v6, v42

    .line 1094
    .line 1095
    move-object/from16 v42, v44

    .line 1096
    .line 1097
    move-object/from16 v44, v41

    .line 1098
    .line 1099
    move-object/from16 v41, v4

    .line 1100
    .line 1101
    move-object/from16 v4, v44

    .line 1102
    .line 1103
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v14, v31

    .line 1107
    .line 1108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    check-cast v7, Liqv0;

    .line 1116
    .line 1117
    invoke-static {v7, v14}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    check-cast v8, Liqv0;

    .line 1126
    .line 1127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1131
    .line 1132
    .line 1133
    move-result v27

    .line 1134
    const/16 v29, 0x0

    .line 1135
    .line 1136
    const/16 v30, 0xd

    .line 1137
    .line 1138
    const/16 v26, 0x0

    .line 1139
    .line 1140
    const/16 v28, 0x0

    .line 1141
    .line 1142
    move-object/from16 v25, v43

    .line 1143
    .line 1144
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    move-object/from16 v10, v25

    .line 1149
    .line 1150
    const-string v11, "IntroScreen_IntroStreakUi_Row_3"

    .line 1151
    .line 1152
    const/16 v12, 0x30

    .line 1153
    .line 1154
    invoke-static {v12, v14, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    const/4 v11, 0x0

    .line 1159
    invoke-static {v7, v4, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v11

    .line 1167
    const/16 v13, 0x20

    .line 1168
    .line 1169
    ushr-long v15, v11, v13

    .line 1170
    .line 1171
    xor-long/2addr v11, v15

    .line 1172
    long-to-int v7, v11

    .line 1173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v11

    .line 1177
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    if-eqz v12, :cond_11

    .line 1186
    .line 1187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    if-eqz v12, :cond_10

    .line 1195
    .line 1196
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1201
    .line 1202
    .line 1203
    :goto_e
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v7, v14, v6, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v4, v42

    .line 1213
    .line 1214
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1215
    .line 1216
    .line 1217
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    const-string v1, "IntroScreen_IntroStreakUi_PWCButton_2"

    .line 1224
    .line 1225
    const/16 v6, 0x36

    .line 1226
    .line 1227
    invoke-static {v6, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    sget-object v0, Lhkc;->b:Lhkc;

    .line 1232
    .line 1233
    sget v1, Lrbx0;->what_s_a_streak:I

    .line 1234
    .line 1235
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v13

    .line 1239
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    check-cast v1, Liqv0;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    move-object/from16 v4, v41

    .line 1253
    .line 1254
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    check-cast v5, Lgx6;

    .line 1259
    .line 1260
    invoke-static {v5, v14, v1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v25

    .line 1264
    move-object/from16 v6, v40

    .line 1265
    .line 1266
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Ly57;

    .line 1271
    .line 1272
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Lgx6;

    .line 1281
    .line 1282
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v1, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v6

    .line 1290
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Liqv0;

    .line 1295
    .line 1296
    invoke-static {v1, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    new-instance v1, Litj;

    .line 1301
    .line 1302
    invoke-direct {v1, v6, v7}, Litj;-><init>(J)V

    .line 1303
    .line 1304
    .line 1305
    const v3, 0xe000

    .line 1306
    .line 1307
    .line 1308
    shl-int/lit8 v4, v37, 0x6

    .line 1309
    .line 1310
    and-int/2addr v3, v4

    .line 1311
    or-int/lit16 v3, v3, 0x1b0

    .line 1312
    .line 1313
    const/16 v29, 0x0

    .line 1314
    .line 1315
    const v30, 0xffb7a0

    .line 1316
    .line 1317
    .line 1318
    const/4 v7, 0x0

    .line 1319
    move-object/from16 v16, v9

    .line 1320
    .line 1321
    const/4 v9, 0x0

    .line 1322
    const/4 v10, 0x0

    .line 1323
    const/4 v11, 0x0

    .line 1324
    const/4 v12, 0x0

    .line 1325
    move-object/from16 v31, v14

    .line 1326
    .line 1327
    const/4 v14, 0x0

    .line 1328
    const/4 v15, 0x0

    .line 1329
    const/16 v17, 0x0

    .line 1330
    .line 1331
    const/16 v18, 0x0

    .line 1332
    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    const/16 v20, 0x0

    .line 1336
    .line 1337
    const/16 v21, 0x0

    .line 1338
    .line 1339
    const/16 v22, 0x0

    .line 1340
    .line 1341
    const/16 v23, 0x0

    .line 1342
    .line 1343
    const/16 v24, 0x0

    .line 1344
    .line 1345
    const/16 v28, 0x0

    .line 1346
    .line 1347
    move-object/from16 v6, p2

    .line 1348
    .line 1349
    move/from16 v27, v3

    .line 1350
    .line 1351
    move-object/from16 v4, v16

    .line 1352
    .line 1353
    move-object/from16 v26, v31

    .line 1354
    .line 1355
    move-object v3, v0

    .line 1356
    move-object/from16 v16, v1

    .line 1357
    .line 1358
    move-object/from16 v1, p1

    .line 1359
    .line 1360
    move/from16 v0, p4

    .line 1361
    .line 1362
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v14, v26

    .line 1366
    .line 1367
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_f

    .line 1371
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1372
    .line 1373
    .line 1374
    throw v36

    .line 1375
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1376
    .line 1377
    .line 1378
    throw v36

    .line 1379
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1380
    .line 1381
    .line 1382
    throw v36

    .line 1383
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1384
    .line 1385
    .line 1386
    throw v36

    .line 1387
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1388
    .line 1389
    .line 1390
    throw v36

    .line 1391
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1392
    .line 1393
    .line 1394
    throw v36

    .line 1395
    :cond_17
    move v0, v2

    .line 1396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1397
    .line 1398
    .line 1399
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    if-eqz v2, :cond_18

    .line 1404
    .line 1405
    new-instance v3, Lue80;

    .line 1406
    .line 1407
    move-object/from16 v4, p0

    .line 1408
    .line 1409
    invoke-direct {v3, v0, v4, v1, v6}, Lue80;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1410
    .line 1411
    .line 1412
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1413
    .line 1414
    :cond_18
    return-void
.end method
