.class public final Lsnc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JLcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "levelInfo"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x70b01f0b

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    or-int/lit8 v1, p5, 0x6

    .line 20
    .line 21
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v5, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v1, v5

    .line 34
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v5

    .line 46
    and-int/lit16 v5, v1, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    move v5, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v8

    .line 57
    :goto_2
    and-int/2addr v1, v9

    .line 58
    invoke-interface {v0, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    const-string v1, "LevelsInfoBottomSheet_LevelInfo_Row_1"

    .line 67
    .line 68
    const/16 v5, 0x36

    .line 69
    .line 70
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    invoke-static {v5, v0, v9, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 77
    .line 78
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 84
    .line 85
    invoke-static {v5, v7, v0, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    ushr-long v12, v10, v6

    .line 94
    .line 95
    xor-long/2addr v10, v12

    .line 96
    long-to-int v7, v10

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v11, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    if-eqz v11, :cond_6

    .line 119
    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v0, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v0, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v0, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v0, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lmqv0;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Liqv0;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-object v13, v11

    .line 177
    invoke-static {v0}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    move-object v14, v13

    .line 182
    const/4 v13, 0x0

    .line 183
    move-object/from16 v17, v14

    .line 184
    .line 185
    const/16 v14, 0xd

    .line 186
    .line 187
    move-object/from16 v18, v10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move-object/from16 v19, v12

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    move/from16 p4, v6

    .line 194
    .line 195
    move-object/from16 v6, v17

    .line 196
    .line 197
    move-object/from16 v20, v18

    .line 198
    .line 199
    move-object/from16 v21, v19

    .line 200
    .line 201
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 206
    .line 207
    invoke-static {v10, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v10, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Liqv0;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const/16 v14, 0xe

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    move-object/from16 v19, v9

    .line 252
    .line 253
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 254
    .line 255
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 256
    .line 257
    invoke-static {v9, v11, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v11

    .line 265
    ushr-long v13, v11, p4

    .line 266
    .line 267
    xor-long/2addr v11, v13

    .line 268
    long-to-int v9, v11

    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-eqz v12, :cond_5

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_4

    .line 291
    .line 292
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v5, v20

    .line 306
    .line 307
    invoke-static {v9, v0, v5, v0, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v5, v21

    .line 311
    .line 312
    invoke-static {v0, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;->getTitle()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    sget-object v5, Lc67;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ly57;

    .line 326
    .line 327
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v7, Lmx6;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Lgx6;

    .line 338
    .line 339
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x3f1

    .line 350
    .line 351
    move-object v8, v5

    .line 352
    const/4 v5, 0x0

    .line 353
    move-object v12, v7

    .line 354
    move-wide/from16 v22, v10

    .line 355
    .line 356
    move-object v11, v8

    .line 357
    move-wide/from16 v7, v22

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move-object v13, v11

    .line 361
    const/4 v11, 0x0

    .line 362
    move-object v14, v12

    .line 363
    const/4 v12, 0x0

    .line 364
    move-object v15, v13

    .line 365
    const/4 v13, 0x0

    .line 366
    move-object/from16 v16, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move-object/from16 v20, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move-object/from16 v2, v16

    .line 373
    .line 374
    move-object/from16 v16, v0

    .line 375
    .line 376
    move-object/from16 v0, v20

    .line 377
    .line 378
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v3, v16

    .line 382
    .line 383
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const/4 v13, 0x0

    .line 397
    const/16 v14, 0xd

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    move-object/from16 v9, v19

    .line 402
    .line 403
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;->getDescription()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ly57;

    .line 416
    .line 417
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lgx6;

    .line 426
    .line 427
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v3}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    new-instance v10, Leke1;

    .line 436
    .line 437
    const/4 v0, 0x4

    .line 438
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 439
    .line 440
    .line 441
    const/16 v18, 0x3e0

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, v19

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    throw v16

    .line 463
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    throw v16

    .line 467
    :cond_7
    move-object v3, v0

    .line 468
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-eqz v6, :cond_8

    .line 478
    .line 479
    new-instance v0, Lqnc0;

    .line 480
    .line 481
    move-wide/from16 v2, p1

    .line 482
    .line 483
    move/from16 v5, p5

    .line 484
    .line 485
    invoke-direct/range {v0 .. v5}, Lqnc0;-><init>(Landroidx/compose/ui/Modifier;JLcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;I)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    :cond_8
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 42
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "uiState"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x3c92b3f5

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p0, v3

    .line 30
    .line 31
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v18, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move/from16 v6, v18

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v6

    .line 45
    and-int/lit8 v6, v3, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v6, v7, :cond_2

    .line 52
    .line 53
    move v6, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v8

    .line 56
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_b

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v8, v15, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v10, 0xe

    .line 77
    .line 78
    invoke-static {v6, v7, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lmx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lgx6;

    .line 89
    .line 90
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    sget-object v12, Llly0;->a:Llly0$a;

    .line 99
    .line 100
    invoke-static {v6, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v10, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Liqv0;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-static {v11, v15, v6, v12, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v23

    .line 130
    const/16 v24, 0x7

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v6, "LevelsInfoBottomSheet_LevelsInfoBottomSheet_Column_1"

    .line 143
    .line 144
    const/16 v11, 0x30

    .line 145
    .line 146
    invoke-static {v11, v15, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 151
    .line 152
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    invoke-static {v6, v11, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    ushr-long v16, v13, v18

    .line 168
    .line 169
    xor-long v13, v13, v16

    .line 170
    .line 171
    long-to-int v13, v13

    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v16, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    if-eqz v16, :cond_a

    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_3

    .line 203
    .line 204
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    move-object/from16 v16, v9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v17, v9

    .line 239
    .line 240
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4, v15, v8}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    new-instance v5, Lxn50;

    .line 264
    .line 265
    invoke-direct {v5, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lgx6;

    .line 273
    .line 274
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object/from16 v22, v13

    .line 279
    .line 280
    invoke-virtual {v4, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v5, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Liqv0;

    .line 310
    .line 311
    invoke-static {v5, v15, v4}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Liqv0;

    .line 320
    .line 321
    invoke-static {v5, v15, v4}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Liqv0;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4, v15, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getLevelMeanText()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v4, Lc67;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ly57;

    .line 362
    .line 363
    invoke-interface {v4}, Ly57;->l()La1f1;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Lgx6;

    .line 372
    .line 373
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v25

    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    const/16 v28, 0xd

    .line 397
    .line 398
    sget-object v29, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    move-object/from16 v23, v29

    .line 405
    .line 406
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object/from16 v23, v16

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move-object/from16 v24, v17

    .line 415
    .line 416
    const/16 v17, 0x3f0

    .line 417
    .line 418
    move-object/from16 v25, v9

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    move-object/from16 v26, v10

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    move-object/from16 v27, v11

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    move/from16 v28, v8

    .line 428
    .line 429
    move-object v8, v4

    .line 430
    move-object v4, v7

    .line 431
    move-wide/from16 v40, v12

    .line 432
    .line 433
    move-object v13, v6

    .line 434
    move-wide/from16 v6, v40

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v30, v13

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    move-object/from16 v31, v14

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    move/from16 v35, v3

    .line 444
    .line 445
    move-object/from16 v38, v22

    .line 446
    .line 447
    move-object/from16 v1, v23

    .line 448
    .line 449
    move-object/from16 v2, v24

    .line 450
    .line 451
    move-object/from16 v39, v25

    .line 452
    .line 453
    move-object/from16 v3, v26

    .line 454
    .line 455
    move-object/from16 v0, v27

    .line 456
    .line 457
    move-object/from16 v36, v30

    .line 458
    .line 459
    move-object/from16 v37, v31

    .line 460
    .line 461
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v31

    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    const/16 v34, 0xd

    .line 480
    .line 481
    const/16 v30, 0x0

    .line 482
    .line 483
    const/16 v32, 0x0

    .line 484
    .line 485
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    move-object/from16 v11, v29

    .line 490
    .line 491
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const/4 v5, 0x0

    .line 509
    invoke-static {v3, v0, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    ushr-long v8, v6, v18

    .line 518
    .line 519
    xor-long/2addr v6, v8

    .line 520
    long-to-int v3, v6

    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v7, :cond_9

    .line 534
    .line 535
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_4

    .line 543
    .line 544
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 549
    .line 550
    .line 551
    :goto_5
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v13, v36

    .line 555
    .line 556
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v0, v37

    .line 560
    .line 561
    move-object/from16 v1, v38

    .line 562
    .line 563
    invoke-static {v3, v15, v0, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, v39

    .line 567
    .line 568
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    const v0, -0x48e45297

    .line 572
    .line 573
    .line 574
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getLevelsInfo()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/lang/Iterable;

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move v8, v5

    .line 594
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_8

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    add-int/lit8 v2, v8, 0x1

    .line 605
    .line 606
    if-ltz v8, :cond_7

    .line 607
    .line 608
    move-object v7, v1

    .line 609
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;

    .line 610
    .line 611
    if-nez v8, :cond_5

    .line 612
    .line 613
    const v1, -0x55a3fe8c

    .line 614
    .line 615
    .line 616
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 617
    .line 618
    .line 619
    sget-object v1, Lmx6;->a:Lzmw;

    .line 620
    .line 621
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lgx6;

    .line 626
    .line 627
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1, v15}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    :goto_7
    move-wide v5, v3

    .line 639
    goto :goto_8

    .line 640
    :cond_5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 645
    .line 646
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getLevelsInfo()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-ne v8, v1, :cond_6

    .line 655
    .line 656
    const v1, -0x55a3f1ac

    .line 657
    .line 658
    .line 659
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    sget-object v1, Lmx6;->a:Lzmw;

    .line 663
    .line 664
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lgx6;

    .line 669
    .line 670
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1, v15}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v3

    .line 678
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_6
    const v1, -0x55a3e7eb

    .line 683
    .line 684
    .line 685
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Lmx6;->a:Lzmw;

    .line 689
    .line 690
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lgx6;

    .line 695
    .line 696
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1, v15}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v3

    .line 704
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    goto :goto_7

    .line 708
    :goto_8
    const/4 v9, 0x0

    .line 709
    const/4 v4, 0x0

    .line 710
    move-object v8, v15

    .line 711
    invoke-static/range {v4 .. v9}, Lsnc0;->a(Landroidx/compose/ui/Modifier;JLcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;Landroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    move v8, v2

    .line 715
    goto :goto_6

    .line 716
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 717
    .line 718
    .line 719
    throw v19

    .line 720
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 724
    .line 725
    .line 726
    sget-object v0, Lmqv0;->a:Lu761;

    .line 727
    .line 728
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    sget-object v1, Lmx6;->a:Lzmw;

    .line 742
    .line 743
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Lgx6;

    .line 748
    .line 749
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v6

    .line 757
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Liqv0;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v4, 0x1

    .line 772
    invoke-static {v11, v3, v2, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    const/4 v9, 0x0

    .line 777
    const/4 v10, 0x0

    .line 778
    move-object v8, v15

    .line 779
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 780
    .line 781
    .line 782
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 787
    .line 788
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getLevelDecideText()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    sget-object v2, Lc67;->a:Lzmw;

    .line 793
    .line 794
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Ly57;

    .line 799
    .line 800
    invoke-interface {v3}, Ly57;->l()La1f1;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Lgx6;

    .line 809
    .line 810
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 815
    .line 816
    .line 817
    move-result-wide v6

    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    const/16 v17, 0x3f1

    .line 821
    .line 822
    const/4 v4, 0x0

    .line 823
    const/4 v9, 0x0

    .line 824
    move-object/from16 v29, v11

    .line 825
    .line 826
    const/4 v11, 0x0

    .line 827
    const/4 v12, 0x0

    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Liqv0;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v31

    .line 846
    const/16 v33, 0x0

    .line 847
    .line 848
    const/16 v34, 0xd

    .line 849
    .line 850
    const/16 v30, 0x0

    .line 851
    .line 852
    const/16 v32, 0x0

    .line 853
    .line 854
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 863
    .line 864
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getHowLevelIsDecidedDescription()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Ly57;

    .line 873
    .line 874
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lgx6;

    .line 883
    .line 884
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 889
    .line 890
    .line 891
    move-result-wide v6

    .line 892
    new-instance v9, Leke1;

    .line 893
    .line 894
    const/4 v1, 0x4

    .line 895
    invoke-direct {v9, v1}, Leke1;-><init>(I)V

    .line 896
    .line 897
    .line 898
    const/16 v17, 0x3e0

    .line 899
    .line 900
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Liqv0;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 913
    .line 914
    .line 915
    move-result v31

    .line 916
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    and-int/lit8 v1, v35, 0x70

    .line 921
    .line 922
    move-object/from16 v2, p3

    .line 923
    .line 924
    invoke-static {v1, v15, v0, v2}, Lsnc0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 928
    .line 929
    .line 930
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 931
    .line 932
    goto :goto_9

    .line 933
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 934
    .line 935
    .line 936
    throw v19

    .line 937
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 938
    .line 939
    .line 940
    throw v19

    .line 941
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 942
    .line 943
    .line 944
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-eqz v0, :cond_c

    .line 949
    .line 950
    new-instance v1, Lpnc0;

    .line 951
    .line 952
    move/from16 v3, p0

    .line 953
    .line 954
    move-object/from16 v4, p2

    .line 955
    .line 956
    invoke-direct {v1, v3, v4, v2}, Lpnc0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 957
    .line 958
    .line 959
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 960
    .line 961
    :cond_c
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 56
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "uiState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x15db4dcc

    move-object/from16 v4, p1

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    and-int/lit8 v5, p0, 0x30

    const/16 v18, 0x20

    if-nez v5, :cond_2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move/from16 v5, v18

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    :cond_2
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_3

    move v5, v9

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/2addr v3, v9

    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v3, Lmqv0;->a:Lu761;

    .line 3
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 5
    sget-object v6, Lmx6;->a:Lzmw;

    .line 6
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 7
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v10

    invoke-virtual {v10, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 8
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 9
    invoke-static {v12, v8}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v12

    .line 10
    invoke-static {v1, v5, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 11
    const-string v10, "LevelsInfoBottomSheet_TopicBenchmarkTable_Column_2"

    const/16 v11, 0x30

    invoke-static {v11, v8, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 12
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 13
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 15
    invoke-static {v10, v12, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v18

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 18
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 19
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v19, 0x0

    if-eqz v16, :cond_1d

    .line 22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_4

    .line 24
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 p1, v10

    goto :goto_4

    .line 25
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_3

    .line 26
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 27
    invoke-static {v8, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 29
    invoke-static {v8, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 31
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 32
    invoke-static {v8, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 34
    invoke-static {v8, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 36
    invoke-static {v8, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 38
    sget-object v9, Lxd80;->b:Lxd80;

    invoke-static {v4, v9}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 39
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 40
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v9

    invoke-virtual {v9, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    .line 41
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 43
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Liqv0;

    .line 44
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    move-object/from16 v20, v5

    const/16 v5, 0xc

    const/4 v2, 0x0

    .line 45
    invoke-static {v9, v7, v2, v2, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v5

    .line 46
    invoke-static {v4, v0, v1, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 47
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 48
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v5, 0x0

    .line 49
    invoke-static {v1, v4, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v18

    move-object/from16 v28, v3

    xor-long v2, v21, v23

    long-to-int v2, v2

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 52
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_1c

    .line 54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 56
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 57
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 58
    :goto_5
    invoke-static {v8, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {v8, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v2, v8, v14, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 61
    invoke-static {v8, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    sget v0, Lrcx0;->topic_name:I

    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 63
    sget-object v2, Lc67;->a:Lzmw;

    .line 64
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 65
    invoke-interface {v3}, Ly57;->T()La1f1;

    move-result-object v3

    .line 66
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 67
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v30

    move-object/from16 v7, v28

    .line 68
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 70
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v23, 0x0

    .line 72
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v32, v20

    move-object/from16 v20, v10

    .line 73
    sget-object v10, Lvk01;->a:Lvk01;

    move-object/from16 v21, v11

    const v11, 0x3ecccccd    # 0.4f

    const/4 v5, 0x1

    invoke-virtual {v10, v11, v9, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v22, 0x30

    const/16 v16, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x3f0

    move-object/from16 v24, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v37, p1

    move-object v5, v0

    move-object/from16 p1, v2

    move-object/from16 v36, v6

    move-object/from16 v38, v15

    move-object/from16 v39, v20

    move-object/from16 v43, v21

    move-object/from16 v2, v24

    move-object/from16 v0, v25

    move-object/from16 v40, v33

    move-object/from16 v42, v34

    move-object/from16 v41, v35

    move-object/from16 v20, v7

    move-object v15, v8

    move-wide/from16 v6, v30

    move-object v8, v3

    move/from16 v3, v23

    .line 75
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    const v11, 0x3f19999a    # 0.6f

    move-object/from16 v12, v32

    .line 76
    invoke-virtual {v0, v11, v12, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    .line 77
    invoke-static {v1, v2, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v13, v9, v18

    xor-long/2addr v9, v13

    long-to-int v5, v9

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 80
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_1b

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_6

    move-object/from16 v13, v38

    .line 84
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v14, v39

    goto :goto_7

    :cond_6
    move-object/from16 v13, v38

    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_6

    .line 86
    :goto_7
    invoke-static {v8, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v40

    .line 87
    invoke-static {v8, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    .line 88
    invoke-static {v5, v8, v6, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v43

    .line 89
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v20

    .line 90
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v5

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    move-object/from16 v9, v36

    .line 92
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 93
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v10

    invoke-virtual {v10, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object/from16 v25, v0

    move-object/from16 v24, v2

    move-object v0, v6

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v11, v36

    move-object/from16 v20, v1

    move-object v1, v7

    move-wide/from16 v6, v16

    .line 94
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 96
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v7, v37

    const/16 v9, 0x30

    .line 97
    invoke-static {v7, v6, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v21, v9, v18

    xor-long v9, v9, v21

    long-to-int v7, v9

    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 100
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_1a

    .line 102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 104
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 105
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    :goto_8
    invoke-static {v8, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-static {v7, v8, v0, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 109
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    sget v5, Lrcx0;->questions_solved_correctly:I

    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    .line 111
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 112
    invoke-interface {v6}, Ly57;->T()La1f1;

    move-result-object v6

    .line 113
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 114
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 115
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 117
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 118
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 119
    invoke-static {v12, v4, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v7, 0x3f19999a    # 0.6f

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    move-object/from16 v33, v15

    move-object v15, v8

    move-object v8, v6

    move-wide/from16 v54, v9

    move v10, v7

    move-wide/from16 v6, v54

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v39, v14

    const/4 v14, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v43, v2

    move-object/from16 v1, v32

    move-object/from16 v45, v33

    move-object/from16 v2, v36

    move-object/from16 v0, v38

    .line 120
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .line 121
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 123
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 124
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    .line 125
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    const/4 v5, 0x0

    .line 126
    invoke-static {v2, v3, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, v18

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 128
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 129
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_19

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 133
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v14, v39

    goto :goto_a

    .line 134
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_9

    .line 135
    :goto_a
    invoke-static {v8, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v45

    .line 136
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v34

    move-object/from16 v0, v35

    .line 137
    invoke-static {v3, v8, v0, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v43

    .line 138
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x479eac94

    .line 139
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getLevelsTitle()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v20, v2, 0x1

    if-ltz v2, :cond_a

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 141
    sget-object v3, Lc67;->a:Lzmw;

    .line 142
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 143
    invoke-interface {v3}, Ly57;->T()La1f1;

    move-result-object v3

    .line 144
    sget-object v4, Lmx6;->a:Lzmw;

    .line 145
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 146
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 147
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getLevelsTitle()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    const/high16 v27, 0x3f800000    # 1.0f

    div-float v9, v27, v9

    move-object/from16 v10, v25

    const/4 v11, 0x1

    .line 148
    invoke-virtual {v10, v9, v1, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 149
    sget-object v11, Lmqv0;->a:Lu761;

    .line 150
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 152
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 153
    invoke-static {v13, v8, v9, v12}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    move-object v12, v4

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 p1, v0

    move-object v0, v15

    move-object/from16 v46, v25

    move-object v15, v8

    move-object v8, v3

    move-object/from16 v3, v21

    .line 154
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .line 155
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getLevelsTitle()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    move-result v4

    if-eq v2, v4, :cond_9

    const v2, 0x36b4334d

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 158
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 159
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    .line 160
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_c

    :cond_9
    const v0, 0x36b877b0

    .line 162
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_c
    move-object/from16 v0, p1

    move/from16 v2, v20

    move-object/from16 v25, v46

    goto/16 :goto_b

    .line 163
    :cond_a
    invoke-static {}, Lvsj;->r()V

    throw v19

    :cond_b
    move-object/from16 v46, v25

    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    const v0, -0xd21f2c7

    .line 169
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getTopics()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v20, v2, 0x1

    if-ltz v2, :cond_17

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/examlevel/TopicInfo;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 171
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 172
    sget-object v6, Lxd80;->b:Lxd80;

    invoke-static {v5, v6}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 173
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 174
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v9, 0x0

    .line 176
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 177
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v13, v11, v18

    xor-long/2addr v11, v13

    long-to-int v9, v11

    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 179
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 180
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_16

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_c

    .line 185
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 186
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    :goto_e
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 188
    invoke-static {v8, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 190
    invoke-static {v8, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 192
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 193
    invoke-static {v8, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 195
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 197
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 p1, v0

    move-object/from16 v15, v46

    const/4 v4, 0x1

    const v5, 0x3ecccccd    # 0.4f

    .line 198
    invoke-virtual {v15, v5, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 199
    sget-object v4, Lmqv0;->a:Lu761;

    .line 200
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Liqv0;

    move-object/from16 v21, v3

    move-object/from16 v16, v6

    const/4 v3, 0x2

    const/4 v6, 0x0

    .line 201
    invoke-static {v5, v8, v0, v6, v3}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 202
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 203
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x0

    .line 204
    invoke-static {v5, v6, v8, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v30, v24, v18

    move-object v3, v7

    xor-long v6, v24, v30

    long-to-int v6, v6

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 207
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_15

    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_d

    .line 211
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 212
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    :goto_f
    invoke-static {v8, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    invoke-static {v8, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    invoke-static {v6, v8, v11, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 216
    invoke-static {v8, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ai/personalisation/ui/examlevel/TopicInfo;->getName()Ljava/lang/String;

    move-result-object v5

    .line 218
    sget-object v0, Lc67;->a:Lzmw;

    .line 219
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 220
    invoke-interface {v0}, Ly57;->W()La1f1;

    move-result-object v0

    .line 221
    sget-object v6, Lmx6;->a:Lzmw;

    .line 222
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 223
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v24

    .line 224
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    move-object/from16 v17, v0

    move-object/from16 v22, v3

    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 225
    invoke-static {v7, v8, v1, v0, v3}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    .line 226
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v7, v16

    const/16 v16, 0x0

    move-object/from16 v46, v15

    move-object v15, v8

    move-object/from16 v8, v17

    const/16 v17, 0x3f0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object v0, v4

    move-object/from16 v51, v27

    move-object/from16 v49, v30

    move-object/from16 v50, v31

    move-object/from16 v47, v32

    move-object/from16 v48, v33

    move-object/from16 v52, v34

    move-object/from16 v53, v46

    const v44, 0x3ecccccd    # 0.4f

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v54, v22

    move-object/from16 v22, v7

    move-wide/from16 v6, v24

    move-object/from16 v24, v54

    .line 227
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .line 228
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getTopics()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    move-result v4

    if-eq v2, v4, :cond_e

    const v4, -0x7c6291d5

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 231
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 232
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    .line 233
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_e
    const v0, -0x7c5edc18

    .line 235
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v3, v53

    const v0, 0x3f19999a    # 0.6f

    const/4 v4, 0x1

    .line 237
    invoke-virtual {v3, v0, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v7, v22

    move-object/from16 v4, v24

    const/4 v9, 0x0

    .line 238
    invoke-static {v7, v4, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 239
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v9, v6, v18

    xor-long/2addr v6, v9

    long-to-int v6, v6

    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 241
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 242
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_14

    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_f

    move-object/from16 v9, v47

    .line 245
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v9, v48

    goto :goto_12

    .line 246
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_11

    .line 247
    :goto_12
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v49

    .line 248
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v50

    move-object/from16 v7, v51

    .line 249
    invoke-static {v6, v8, v4, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v52

    .line 250
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x1f0ed561

    .line 251
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ai/personalisation/ui/examlevel/TopicInfo;->getBenchmarkInfo()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 252
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 253
    sget-object v12, Lmqv0;->a:Lu761;

    .line 254
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 256
    sget-object v13, Lmx6;->a:Lzmw;

    .line 257
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 258
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v4

    invoke-virtual {v4, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    .line 259
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 260
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ai/personalisation/ui/examlevel/TopicInfo;->getBenchmarkInfo()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v9, v5, v4

    const/4 v4, 0x1

    .line 261
    invoke-virtual {v3, v9, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 262
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    const/4 v7, 0x2

    const/4 v9, 0x0

    .line 263
    invoke-static {v4, v8, v6, v9, v7}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 264
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 265
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v10, 0x0

    .line 267
    invoke-static {v6, v9, v8, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 268
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v18

    xor-long v14, v14, v16

    long-to-int v9, v14

    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 270
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 271
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_12

    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_10

    .line 276
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 277
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    :goto_14
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 279
    invoke-static {v8, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 281
    invoke-static {v8, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 283
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 284
    invoke-static {v8, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 286
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 288
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 290
    sget-object v6, Lc67;->a:Lzmw;

    .line 291
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 292
    invoke-interface {v6}, Ly57;->W()La1f1;

    move-result-object v6

    .line 293
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 294
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v9

    invoke-virtual {v9, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 295
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    const/4 v0, 0x1

    const/4 v11, 0x0

    .line 296
    invoke-static {v9, v8, v1, v11, v0}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 297
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    move/from16 v27, v5

    move-object v5, v4

    move-object v4, v9

    const/4 v9, 0x0

    move/from16 v28, v10

    const/4 v10, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v26, v7

    move-object/from16 v54, v8

    move-object v8, v6

    move-wide v6, v14

    move-object/from16 v15, v54

    const/4 v14, 0x0

    move-object/from16 v32, v1

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    .line 298
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .line 299
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->getTopics()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    move-result v4

    if-eq v2, v4, :cond_11

    const v4, -0x16d7cc01

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 302
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 303
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    .line 304
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_11
    const v0, -0x16d3801c

    .line 306
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v1, v32

    const v0, 0x3f19999a    # 0.6f

    goto/16 :goto_13

    .line 308
    :cond_12
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_13
    move-object/from16 v32, v1

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 309
    invoke-static {v8}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v0, p1

    move-object/from16 v46, v3

    move/from16 v2, v20

    goto/16 :goto_d

    .line 310
    :cond_14
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 311
    :cond_15
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 312
    :cond_16
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 313
    :cond_17
    invoke-static {}, Lvsj;->r()V

    throw v19

    .line 314
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 316
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_16

    .line 317
    :cond_19
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 318
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 319
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 320
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 321
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 322
    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lrnc0;

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lrnc0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 324
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method
