.class public final Lxhu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 41
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    const-string v3, "title"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "noOfQuestions"

    .line 17
    .line 18
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "totalMarks"

    .line 22
    .line 23
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "tag"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x46ab5108

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    or-int/lit8 v3, p0, 0x6

    .line 41
    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v16, 0x20

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    move/from16 v4, v16

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v3, v4

    .line 56
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v3, v4

    .line 68
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    const/16 v4, 0x800

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v4, 0x400

    .line 78
    .line 79
    :goto_2
    or-int/2addr v3, v4

    .line 80
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    const/16 v4, 0x4000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v4, 0x2000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v3, v4

    .line 92
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/high16 v5, 0x20000

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    move v4, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v4, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v4

    .line 105
    const v4, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v4, v3

    .line 109
    const v6, 0x12492

    .line 110
    .line 111
    .line 112
    if-eq v4, v6, :cond_5

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/4 v4, 0x0

    .line 117
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 118
    .line 119
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_16

    .line 124
    .line 125
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/high16 v4, 0x70000

    .line 136
    .line 137
    and-int/2addr v4, v3

    .line 138
    if-ne v4, v5, :cond_6

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    const/4 v4, 0x0

    .line 143
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v5, v4, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v5, Lshu;

    .line 154
    .line 155
    invoke-direct {v5, v2}, Lshu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move-object/from16 v21, v5

    .line 162
    .line 163
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    const/16 v22, 0xf

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Liqv0;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Liqv0;

    .line 197
    .line 198
    invoke-static {v10, v11, v4, v9}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const-string v9, "DppItem_DppItem_Row_1"

    .line 203
    .line 204
    const/16 v10, 0x30

    .line 205
    .line 206
    invoke-static {v10, v11, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 216
    .line 217
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 218
    .line 219
    invoke-static {v12, v9, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v17

    .line 227
    ushr-long v19, v17, v16

    .line 228
    .line 229
    xor-long v7, v17, v19

    .line 230
    .line 231
    long-to-int v7, v7

    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v17, Lswn;->K:Lswn$a;

    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    if-eqz v17, :cond_15

    .line 254
    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    if-eqz v17, :cond_9

    .line 263
    .line 264
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    move-object/from16 p2, v12

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 304
    .line 305
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    invoke-static {v4, v1, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v20

    .line 316
    ushr-long v22, v20, v16

    .line 317
    .line 318
    move-object/from16 v27, v11

    .line 319
    .line 320
    xor-long v10, v20, v22

    .line 321
    .line 322
    long-to-int v10, v10

    .line 323
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    move/from16 v20, v3

    .line 328
    .line 329
    move-object/from16 v21, v4

    .line 330
    .line 331
    move-object/from16 v3, v27

    .line 332
    .line 333
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v22

    .line 341
    if-eqz v22, :cond_14

    .line 342
    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v22

    .line 350
    if-eqz v22, :cond_a

    .line 351
    .line 352
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-static {v3, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10, v3, v8, v3, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget v2, Lo3x0;->ic_dpp_icon:I

    .line 372
    .line 373
    const/4 v4, 0x6

    .line 374
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Liqv0;

    .line 383
    .line 384
    invoke-static {v10, v3, v6}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    move-object v11, v7

    .line 389
    sget-object v7, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 390
    .line 391
    move-object/from16 v22, v5

    .line 392
    .line 393
    sget-object v5, Lmx6;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v23

    .line 399
    check-cast v23, Lgx6;

    .line 400
    .line 401
    invoke-interface/range {v23 .. v23}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move-object/from16 v23, v5

    .line 406
    .line 407
    invoke-virtual {v4, v3}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    move-object/from16 v25, v6

    .line 412
    .line 413
    move-object v6, v10

    .line 414
    new-instance v10, Lf7b;

    .line 415
    .line 416
    move-object/from16 v26, v2

    .line 417
    .line 418
    const/4 v2, 0x5

    .line 419
    invoke-direct {v10, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 420
    .line 421
    .line 422
    move-object v2, v12

    .line 423
    const/16 v12, 0xc30

    .line 424
    .line 425
    move-object v4, v13

    .line 426
    const/16 v13, 0x30

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    move-object/from16 v27, v8

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    move-object/from16 v28, v9

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    move-object v15, v2

    .line 436
    move-object/from16 v31, v4

    .line 437
    .line 438
    move-object/from16 v30, v11

    .line 439
    .line 440
    move-object/from16 v2, v22

    .line 441
    .line 442
    move-object/from16 v32, v23

    .line 443
    .line 444
    move-object/from16 v33, v25

    .line 445
    .line 446
    move-object/from16 v4, v26

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    move-object v11, v3

    .line 450
    move-object/from16 v3, v21

    .line 451
    .line 452
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-static {v4, v11, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 472
    .line 473
    .line 474
    const v4, 0x3f4ccccd    # 0.8f

    .line 475
    .line 476
    .line 477
    float-to-double v5, v4

    .line 478
    const-wide/16 v7, 0x0

    .line 479
    .line 480
    cmpl-double v5, v5, v7

    .line 481
    .line 482
    if-lez v5, :cond_b

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_b
    const-string v5, "invalid weight; must be greater than zero"

    .line 486
    .line 487
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_a
    new-instance v5, Lwnb0;

    .line 491
    .line 492
    const/4 v13, 0x1

    .line 493
    invoke-direct {v5, v4, v13}, Lwnb0;-><init>(FZ)V

    .line 494
    .line 495
    .line 496
    const/16 v4, 0x30

    .line 497
    .line 498
    invoke-static {v3, v1, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    ushr-long v6, v3, v16

    .line 507
    .line 508
    xor-long/2addr v3, v6

    .line 509
    long-to-int v3, v3

    .line 510
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    if-eqz v6, :cond_13

    .line 523
    .line 524
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_c

    .line 532
    .line 533
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_b
    invoke-static {v11, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v1, v28

    .line 544
    .line 545
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v4, v27

    .line 549
    .line 550
    move-object/from16 v6, v30

    .line 551
    .line 552
    invoke-static {v3, v11, v4, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v3, v31

    .line 556
    .line 557
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    sget-object v5, Lc67;->a:Lzmw;

    .line 561
    .line 562
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ly57;

    .line 567
    .line 568
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    move-object/from16 v8, v32

    .line 573
    .line 574
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    check-cast v9, Lgx6;

    .line 579
    .line 580
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-virtual {v9, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    and-int/lit8 v12, v20, 0x70

    .line 589
    .line 590
    const/high16 v13, 0xc30000

    .line 591
    .line 592
    or-int/2addr v12, v13

    .line 593
    move-object/from16 v22, v2

    .line 594
    .line 595
    move-wide v2, v9

    .line 596
    const/4 v10, 0x0

    .line 597
    const/16 v13, 0x351

    .line 598
    .line 599
    move-object v9, v0

    .line 600
    const/4 v0, 0x0

    .line 601
    move-object/from16 v17, v5

    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    const/4 v6, 0x2

    .line 605
    move-object v4, v7

    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x2

    .line 608
    move-object/from16 v19, v9

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    move-object/from16 v35, v1

    .line 612
    .line 613
    move-object/from16 v40, v17

    .line 614
    .line 615
    move-object/from16 v34, v19

    .line 616
    .line 617
    move-object/from16 v14, v22

    .line 618
    .line 619
    move-object/from16 v36, v27

    .line 620
    .line 621
    move-object/from16 v37, v30

    .line 622
    .line 623
    move-object/from16 v38, v31

    .line 624
    .line 625
    move-object/from16 v39, v32

    .line 626
    .line 627
    move-object/from16 v1, p3

    .line 628
    .line 629
    move-object/from16 v17, v15

    .line 630
    .line 631
    move-object/from16 v15, p2

    .line 632
    .line 633
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Liqv0;

    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    invoke-static {v0, v11, v11, v10}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 647
    .line 648
    invoke-static {v15, v0, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 653
    .line 654
    .line 655
    move-result-wide v1

    .line 656
    ushr-long v3, v1, v16

    .line 657
    .line 658
    xor-long/2addr v1, v3

    .line 659
    long-to-int v1, v1

    .line 660
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    move-object/from16 v3, v33

    .line 665
    .line 666
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-eqz v5, :cond_12

    .line 675
    .line 676
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_d

    .line 684
    .line 685
    move-object/from16 v9, v34

    .line 686
    .line 687
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    :goto_c
    move-object/from16 v15, v17

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 694
    .line 695
    .line 696
    goto :goto_c

    .line 697
    :goto_d
    invoke-static {v11, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v0, v35

    .line 701
    .line 702
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v0, v36

    .line 706
    .line 707
    move-object/from16 v6, v37

    .line 708
    .line 709
    invoke-static {v1, v11, v0, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v0, v38

    .line 713
    .line 714
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    const-string v0, " Questions"

    .line 718
    .line 719
    move-object/from16 v1, p4

    .line 720
    .line 721
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v17

    .line 725
    move-object/from16 v0, v40

    .line 726
    .line 727
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Ly57;

    .line 732
    .line 733
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 734
    .line 735
    .line 736
    move-result-object v20

    .line 737
    move-object/from16 v2, v39

    .line 738
    .line 739
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Lgx6;

    .line 744
    .line 745
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v4, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v18

    .line 753
    const/high16 v28, 0xc00000

    .line 754
    .line 755
    const/16 v29, 0x371

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    const/16 v22, 0x0

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const/16 v24, 0x2

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/16 v26, 0x0

    .line 770
    .line 771
    move-object/from16 v27, v11

    .line 772
    .line 773
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Liqv0;

    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v6, 0x2

    .line 791
    invoke-static {v3, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Liqv0;

    .line 800
    .line 801
    invoke-static {v5, v11, v4}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Lgx6;

    .line 810
    .line 811
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-virtual {v5, v11}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v6

    .line 819
    const/4 v9, 0x0

    .line 820
    const/4 v10, 0x2

    .line 821
    const/4 v5, 0x0

    .line 822
    move-object v8, v11

    .line 823
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 824
    .line 825
    .line 826
    const-string v4, " Marks"

    .line 827
    .line 828
    move-object/from16 v15, p5

    .line 829
    .line 830
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v17

    .line 834
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ly57;

    .line 839
    .line 840
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 841
    .line 842
    .line 843
    move-result-object v20

    .line 844
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lgx6;

    .line 849
    .line 850
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v18

    .line 858
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->START:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    .line 868
    .line 869
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move-object/from16 v2, p6

    .line 874
    .line 875
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_e

    .line 880
    .line 881
    sget v0, Lo3x0;->ic_dpp_attempt:I

    .line 882
    .line 883
    :goto_e
    const/4 v4, 0x6

    .line 884
    goto :goto_f

    .line 885
    :cond_e
    sget-object v0, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->RESUME:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_f

    .line 896
    .line 897
    sget v0, Lo3x0;->ic_dpp_resume:I

    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_f
    sget-object v0, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->REATTEMPT:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    .line 901
    .line 902
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_10

    .line 911
    .line 912
    sget v0, Lo3x0;->ic_reattempt:I

    .line 913
    .line 914
    goto :goto_e

    .line 915
    :cond_10
    sget-object v0, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->ATTEMPTED:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    .line 916
    .line 917
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_11

    .line 926
    .line 927
    sget v0, Lo3x0;->ic_tick_green_test:I

    .line 928
    .line 929
    goto :goto_e

    .line 930
    :cond_11
    sget v0, Lo3x0;->ic_dpp_attempt:I

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :goto_f
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Liqv0;

    .line 942
    .line 943
    invoke-static {v0, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    sget-object v7, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 948
    .line 949
    const/16 v12, 0xc30

    .line 950
    .line 951
    const/16 v13, 0x70

    .line 952
    .line 953
    const/4 v5, 0x0

    .line 954
    const/4 v8, 0x0

    .line 955
    const/4 v9, 0x0

    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 961
    .line 962
    .line 963
    goto :goto_10

    .line 964
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 965
    .line 966
    .line 967
    throw v18

    .line 968
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 969
    .line 970
    .line 971
    throw v18

    .line 972
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 973
    .line 974
    .line 975
    throw v18

    .line 976
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 977
    .line 978
    .line 979
    throw v18

    .line 980
    :cond_16
    move-object v2, v0

    .line 981
    move-object v1, v14

    .line 982
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 983
    .line 984
    .line 985
    move-object/from16 v3, p2

    .line 986
    .line 987
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    if-eqz v8, :cond_17

    .line 992
    .line 993
    new-instance v0, Luhu;

    .line 994
    .line 995
    move-object/from16 v7, p7

    .line 996
    .line 997
    move-object v4, v1

    .line 998
    move-object v6, v2

    .line 999
    move-object v2, v3

    .line 1000
    move-object v5, v15

    .line 1001
    move/from16 v1, p0

    .line 1002
    .line 1003
    move-object/from16 v3, p3

    .line 1004
    .line 1005
    invoke-direct/range {v0 .. v7}, Luhu;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    :cond_17
    return-void
.end method
