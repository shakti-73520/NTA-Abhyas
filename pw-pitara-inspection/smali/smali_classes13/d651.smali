.class public final Ld651;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/crosscohort/model/WidgetInfo;Lq991;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/dashboard/crosscohort/model/WidgetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lq991;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "widgetInfo"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "openBatchesLandingPage"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x5a6daa9c

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x2

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    or-int v4, p4, v4

    .line 38
    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v7

    .line 52
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v7

    .line 64
    and-int/lit16 v7, v4, 0x93

    .line 65
    .line 66
    const/16 v9, 0x92

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    if-eq v7, v9, :cond_3

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v7, v11

    .line 74
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_f

    .line 81
    .line 82
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/dashboard/crosscohort/model/WidgetInfo;->getRedirectUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v9, "/"

    .line 89
    .line 90
    filled-new-array {v9}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v13, 0x6

    .line 95
    invoke-static {v7, v9, v11, v11, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    const-string v7, "SingleBatchesCard_SingleBatchCard_Column_1"

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v7, v2, v9, v12, v13}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    and-int/lit8 v15, v4, 0x70

    .line 118
    .line 119
    if-ne v15, v8, :cond_4

    .line 120
    .line 121
    const/4 v15, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move v15, v11

    .line 124
    :goto_4
    or-int/2addr v14, v15

    .line 125
    and-int/lit8 v4, v4, 0xe

    .line 126
    .line 127
    if-ne v4, v5, :cond_5

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v4, v11

    .line 132
    :goto_5
    or-int/2addr v4, v14

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v5, v4, :cond_7

    .line 142
    .line 143
    :cond_6
    new-instance v5, Lb651;

    .line 144
    .line 145
    invoke-direct {v5, v6, v1, v0}, Lb651;-><init>(Ljava/lang/String;Lq991;Lcom/dashboard/crosscohort/model/WidgetInfo;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v7, v5}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v5, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Liqv0;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    sget-object v7, Lmx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lgx6;

    .line 179
    .line 180
    invoke-interface {v14}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v14, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    move/from16 p3, v8

    .line 193
    .line 194
    move-object/from16 v8, v16

    .line 195
    .line 196
    check-cast v8, Liqv0;

    .line 197
    .line 198
    invoke-static {v8, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v4, v6, v14, v15, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Liqv0;

    .line 211
    .line 212
    invoke-static {v6, v12, v4}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v6, v8, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v15

    .line 233
    ushr-long v17, v15, p3

    .line 234
    .line 235
    xor-long v10, v15, v17

    .line 236
    .line 237
    long-to-int v10, v10

    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v15, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    if-eqz v16, :cond_e

    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    if-eqz v16, :cond_8

    .line 269
    .line 270
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    move-object/from16 v16, v6

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 281
    .line 282
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v12, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 305
    .line 306
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x3f800000    # 1.0f

    .line 310
    .line 311
    move-object/from16 v18, v7

    .line 312
    .line 313
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 318
    .line 319
    move-object/from16 v22, v8

    .line 320
    .line 321
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 322
    .line 323
    const/16 v0, 0x30

    .line 324
    .line 325
    invoke-static {v8, v4, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v23

    .line 333
    ushr-long v25, v23, p3

    .line 334
    .line 335
    xor-long v3, v23, v25

    .line 336
    .line 337
    long-to-int v3, v3

    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_d

    .line 351
    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_9

    .line 360
    .line 361
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/crosscohort/model/WidgetInfo;->getImage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-object v3, v14

    .line 390
    sget-object v14, Lq4p$a;->c:Lq4p$a$e;

    .line 391
    .line 392
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Liqv0;

    .line 397
    .line 398
    invoke-static {v4, v12, v9}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const-string v7, "SingleBatchesCard_SingleBatchCard_AsyncImage_1"

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static {v8, v12, v4, v7, v2}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    sget v4, Lg4x0;->logo_pw:I

    .line 410
    .line 411
    invoke-static {v4, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 412
    .line 413
    .line 414
    move-result-object v20

    .line 415
    invoke-static {v4, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    move-object/from16 v23, v18

    .line 420
    .line 421
    const/16 v18, 0x6

    .line 422
    .line 423
    const/16 v24, 0x1

    .line 424
    .line 425
    const v19, 0xfbe0

    .line 426
    .line 427
    .line 428
    move-object/from16 v25, v6

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    move-object/from16 v26, v10

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    move-object/from16 v27, v11

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    move-object/from16 v28, v16

    .line 438
    .line 439
    move-object/from16 v16, v12

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v29, v13

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    move-object/from16 v30, v15

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v31, 0x6

    .line 449
    .line 450
    const v17, 0x9030

    .line 451
    .line 452
    .line 453
    move-object v1, v5

    .line 454
    move-object v5, v0

    .line 455
    move-object v0, v1

    .line 456
    move-object/from16 v32, v3

    .line 457
    .line 458
    move-object v3, v9

    .line 459
    move-object/from16 v8, v20

    .line 460
    .line 461
    move-object/from16 v1, v22

    .line 462
    .line 463
    move-object/from16 v34, v26

    .line 464
    .line 465
    move-object/from16 v33, v27

    .line 466
    .line 467
    move-object/from16 v35, v29

    .line 468
    .line 469
    move-object/from16 v2, v30

    .line 470
    .line 471
    move/from16 v20, p3

    .line 472
    .line 473
    move-object v9, v4

    .line 474
    move-object/from16 v4, v28

    .line 475
    .line 476
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v12, v16

    .line 480
    .line 481
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Liqv0;

    .line 486
    .line 487
    invoke-static {v5, v12, v3, v12}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 488
    .line 489
    .line 490
    const/high16 v5, 0x3f800000    # 1.0f

    .line 491
    .line 492
    float-to-double v6, v5

    .line 493
    const-wide/16 v8, 0x0

    .line 494
    .line 495
    cmpl-double v6, v6, v8

    .line 496
    .line 497
    if-lez v6, :cond_a

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_a
    const-string v6, "invalid weight; must be greater than zero"

    .line 501
    .line 502
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_9
    new-instance v6, Lwnb0;

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    invoke-direct {v6, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 509
    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    invoke-static {v4, v1, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    ushr-long v9, v7, v20

    .line 521
    .line 522
    xor-long/2addr v7, v9

    .line 523
    long-to-int v4, v7

    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    if-eqz v8, :cond_c

    .line 537
    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_b

    .line 546
    .line 547
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    :goto_a
    move-object/from16 v2, v25

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :goto_b
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, v32

    .line 561
    .line 562
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v33

    .line 566
    .line 567
    move-object/from16 v2, v34

    .line 568
    .line 569
    invoke-static {v4, v12, v1, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v1, v35

    .line 573
    .line 574
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/crosscohort/model/WidgetInfo;->getTitle()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    sget-object v1, Lc67;->a:Lzmw;

    .line 582
    .line 583
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Ly57;

    .line 588
    .line 589
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    move-object/from16 v2, v23

    .line 594
    .line 595
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Lgx6;

    .line 600
    .line 601
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    const-string v4, "SingleBatchesCard_SingleBatchCard_PWCText_1"

    .line 610
    .line 611
    move-object/from16 v10, p2

    .line 612
    .line 613
    const/4 v11, 0x6

    .line 614
    invoke-static {v4, v10, v3, v12, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const/high16 v17, 0xc30000

    .line 619
    .line 620
    const/16 v18, 0x350

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x1

    .line 624
    move-object/from16 v16, v12

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    const/4 v13, 0x2

    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    move-object/from16 v19, v3

    .line 631
    .line 632
    move v3, v5

    .line 633
    move-object v5, v4

    .line 634
    move-object/from16 v4, p2

    .line 635
    .line 636
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v12, v16

    .line 640
    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/crosscohort/model/WidgetInfo;->getSubtitle()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Ly57;

    .line 650
    .line 651
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lgx6;

    .line 660
    .line 661
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Liqv0;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    move-object/from16 v14, v19

    .line 685
    .line 686
    const/16 v19, 0xd

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const-string v5, "SingleBatchesCard_SingleBatchCard_PWCText_2"

    .line 696
    .line 697
    invoke-static {v3, v12, v1, v5, v4}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    const/high16 v17, 0xc30000

    .line 702
    .line 703
    const/16 v18, 0x350

    .line 704
    .line 705
    move-object/from16 v16, v12

    .line 706
    .line 707
    const/4 v12, 0x0

    .line 708
    move-object/from16 v19, v14

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const/4 v15, 0x0

    .line 712
    move-object/from16 v1, v19

    .line 713
    .line 714
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v12, v16

    .line 718
    .line 719
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Liqv0;

    .line 727
    .line 728
    invoke-static {v5, v12, v1, v12}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 729
    .line 730
    .line 731
    sget v5, Lg4x0;->arrow_right_grey:I

    .line 732
    .line 733
    invoke-static {v5, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Liqv0;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {v1, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const-string v1, "SingleBatchesCard_SingleBatchCard_Image_1"

    .line 755
    .line 756
    invoke-static {v3, v12, v0, v1, v4}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lgx6;

    .line 765
    .line 766
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v0

    .line 774
    new-instance v11, Lf7b;

    .line 775
    .line 776
    const/4 v2, 0x5

    .line 777
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 778
    .line 779
    .line 780
    const/16 v13, 0x38

    .line 781
    .line 782
    const/16 v14, 0x38

    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    const/4 v8, 0x0

    .line 786
    const/4 v9, 0x0

    .line 787
    const/4 v10, 0x0

    .line 788
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 792
    .line 793
    .line 794
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 795
    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 799
    .line 800
    .line 801
    throw v21

    .line 802
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 803
    .line 804
    .line 805
    throw v21

    .line 806
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 807
    .line 808
    .line 809
    throw v21

    .line 810
    :cond_f
    move-object v4, v2

    .line 811
    move-object/from16 v16, v12

    .line 812
    .line 813
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 814
    .line 815
    .line 816
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_10

    .line 821
    .line 822
    new-instance v1, Lc651;

    .line 823
    .line 824
    move-object/from16 v2, p0

    .line 825
    .line 826
    move-object/from16 v3, p1

    .line 827
    .line 828
    move/from16 v5, p4

    .line 829
    .line 830
    invoke-direct {v1, v2, v3, v4, v5}, Lc651;-><init>(Lcom/dashboard/crosscohort/model/WidgetInfo;Lq991;Ljava/lang/String;I)V

    .line 831
    .line 832
    .line 833
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 834
    .line 835
    :cond_10
    return-void
.end method
