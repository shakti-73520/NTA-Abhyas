.class public final Ljzs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 50
    .param p0    # Lcom/penpencil/batchlisting/domain/model/WidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/WidgetData;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "item"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x38209e5d

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_4
    move/from16 v7, p2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    move/from16 v7, p2

    .line 71
    .line 72
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v8

    .line 84
    :goto_4
    and-int/lit16 v8, v6, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_8

    .line 87
    .line 88
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v8

    .line 100
    :cond_8
    and-int/lit16 v8, v6, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_a

    .line 103
    .line 104
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v8

    .line 116
    :cond_a
    and-int/lit16 v8, v0, 0x2493

    .line 117
    .line 118
    const/16 v9, 0x2492

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    if-eq v8, v9, :cond_b

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move v8, v11

    .line 126
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 127
    .line 128
    invoke-interface {v12, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_24

    .line 133
    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    move v3, v11

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move v3, v7

    .line 139
    :goto_8
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    sget-object v8, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lhqv0;

    .line 160
    .line 161
    sget-object v9, Llx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lfx6;

    .line 168
    .line 169
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-static {v8, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/Card;->getBorderColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/16 v17, 0x20

    .line 182
    .line 183
    invoke-interface {v13}, Lfx6;->getOrangeColor()Lh0w0;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    move/from16 v20, v0

    .line 188
    .line 189
    invoke-virtual {v15, v12}, Lh0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-static {v10, v14, v0, v1}, Lbbp0;->c(Lcom/penpencil/batchlisting/domain/model/ThemeColor;ZJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/Card;->getBackgroundColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    sget v15, Lewv0;->$stable:I

    .line 206
    .line 207
    move-object/from16 p2, v7

    .line 208
    .line 209
    invoke-virtual {v13, v12, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v10, v14, v6, v7}, Lbbp0;->c(Lcom/penpencil/batchlisting/domain/model/ThemeColor;ZJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 226
    .line 227
    if-eqz v10, :cond_d

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/Files;->getUrl()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    const/4 v10, 0x0

    .line 235
    :goto_9
    if-nez v10, :cond_e

    .line 236
    .line 237
    const-string v10, ""

    .line 238
    .line 239
    :cond_e
    const v13, 0x4d8debaf    # 2.97629152E8f

    .line 240
    .line 241
    .line 242
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getText()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_f

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    :cond_f
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_10

    .line 268
    .line 269
    invoke-static {}, Llc71;->a()Ldz81;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v13, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    invoke-static {v12}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    invoke-static {v12}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    add-float v14, v18, v14

    .line 289
    .line 290
    if-eqz v3, :cond_11

    .line 291
    .line 292
    const/16 p2, 0x0

    .line 293
    .line 294
    const v15, 0x6431f36a

    .line 295
    .line 296
    .line 297
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    add-float v18, v18, v15

    .line 309
    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    :goto_a
    move/from16 v15, v18

    .line 314
    .line 315
    move-object/from16 v18, v9

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_11
    const/16 p2, 0x0

    .line 319
    .line 320
    const v15, 0x6432d80a

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    add-float v18, v18, v15

    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :goto_b
    const/high16 v9, 0x3f800000    # 1.0f

    .line 341
    .line 342
    move-object/from16 v19, v10

    .line 343
    .line 344
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 345
    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    goto :goto_c

    .line 353
    :cond_12
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    :goto_c
    invoke-interface {v2, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v14, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-static {v14, v9, v0, v1, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v1, Llly0;->a:Llly0$a;

    .line 378
    .line 379
    invoke-static {v0, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Ljzs0$a;

    .line 384
    .line 385
    invoke-direct {v1, v5}, Ljzs0$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lh380;->a:Lh380$a;

    .line 389
    .line 390
    invoke-static {v0, v6, v1}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v1, "PowerBatchCompactCard_Root"

    .line 395
    .line 396
    const/16 v6, 0x30

    .line 397
    .line 398
    invoke-static {v6, v12, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 403
    .line 404
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 410
    .line 411
    invoke-static {v1, v6, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    ushr-long v22, v8, v17

    .line 420
    .line 421
    xor-long v8, v8, v22

    .line 422
    .line 423
    long-to-int v8, v8

    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v14, Lswn;->K:Lswn$a;

    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 438
    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 440
    .line 441
    .line 442
    move-result-object v22

    .line 443
    if-eqz v22, :cond_23

    .line 444
    .line 445
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v22

    .line 452
    if-eqz v22, :cond_13

    .line 453
    .line 454
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    :goto_d
    move-object/from16 v22, v13

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :goto_e
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 465
    .line 466
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 470
    .line 471
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 479
    .line 480
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 484
    .line 485
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 489
    .line 490
    invoke-static {v12, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    const-string v24, "invalid weight; must be greater than zero"

    .line 494
    .line 495
    const-wide/16 v25, 0x0

    .line 496
    .line 497
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 498
    .line 499
    .line 500
    const-string v0, "PowerBatchCompactCard_PriceCaption"

    .line 501
    .line 502
    if-eqz v3, :cond_1b

    .line 503
    .line 504
    const v2, 0x108b526e

    .line 505
    .line 506
    .line 507
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    move/from16 v28, v3

    .line 511
    .line 512
    const/high16 v2, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 530
    .line 531
    .line 532
    move-result-wide v29

    .line 533
    ushr-long v31, v29, v17

    .line 534
    .line 535
    move-object/from16 v23, v6

    .line 536
    .line 537
    xor-long v5, v29, v31

    .line 538
    .line 539
    long-to-int v5, v5

    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v29

    .line 552
    if-eqz v29, :cond_1a

    .line 553
    .line 554
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v29

    .line 561
    if-eqz v29, :cond_14

    .line 562
    .line 563
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_f
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    const/high16 v2, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    move-object v5, v11

    .line 598
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 599
    .line 600
    move-object v6, v13

    .line 601
    const/high16 v13, 0x30000

    .line 602
    .line 603
    move-object v15, v14

    .line 604
    const/16 v14, 0x1c

    .line 605
    .line 606
    move-object/from16 v21, v9

    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    move-object/from16 v29, v10

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    move-object/from16 v34, v15

    .line 613
    .line 614
    move-object v15, v6

    .line 615
    move-object/from16 v6, v34

    .line 616
    .line 617
    move-object/from16 v37, v5

    .line 618
    .line 619
    move-object/from16 v34, v7

    .line 620
    .line 621
    move-object/from16 v36, v8

    .line 622
    .line 623
    move-object/from16 v7, v19

    .line 624
    .line 625
    move-object/from16 v35, v21

    .line 626
    .line 627
    move-object/from16 v5, v22

    .line 628
    .line 629
    move-object/from16 v38, v29

    .line 630
    .line 631
    move-object v8, v3

    .line 632
    move-object/from16 v3, v18

    .line 633
    .line 634
    invoke-static/range {v7 .. v14}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 638
    .line 639
    .line 640
    float-to-double v7, v2

    .line 641
    cmpl-double v7, v7, v25

    .line 642
    .line 643
    if-lez v7, :cond_15

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_15
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :goto_10
    new-instance v7, Lwnb0;

    .line 650
    .line 651
    cmpl-float v8, v2, v27

    .line 652
    .line 653
    if-lez v8, :cond_16

    .line 654
    .line 655
    move/from16 v9, v27

    .line 656
    .line 657
    :goto_11
    const/4 v8, 0x1

    .line 658
    goto :goto_12

    .line 659
    :cond_16
    move v9, v2

    .line 660
    goto :goto_11

    .line 661
    :goto_12
    invoke-direct {v7, v9, v8}, Lwnb0;-><init>(FZ)V

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v39

    .line 668
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v40

    .line 672
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v42

    .line 676
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 677
    .line 678
    .line 679
    move-result v41

    .line 680
    const/16 v43, 0x0

    .line 681
    .line 682
    const/16 v44, 0x8

    .line 683
    .line 684
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    move-object/from16 v7, v23

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    invoke-static {v1, v7, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 696
    .line 697
    .line 698
    move-result-wide v7

    .line 699
    ushr-long v10, v7, v17

    .line 700
    .line 701
    xor-long/2addr v7, v10

    .line 702
    long-to-int v7, v7

    .line 703
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    if-eqz v10, :cond_19

    .line 716
    .line 717
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 718
    .line 719
    .line 720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    if-eqz v10, :cond_17

    .line 725
    .line 726
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 731
    .line 732
    .line 733
    :goto_13
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v10, v34

    .line 737
    .line 738
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v11, v35

    .line 742
    .line 743
    move-object/from16 v13, v36

    .line 744
    .line 745
    invoke-static {v7, v12, v11, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v14, v37

    .line 749
    .line 750
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotalLabel()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v1, v2, v12, v9}, Ljzs0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceCaption()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_18

    .line 773
    .line 774
    const v1, -0x6e6ac1a0

    .line 775
    .line 776
    .line 777
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-static {v1, v12, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceCaption()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    sget-object v1, Lb67;->a:Lzmw;

    .line 792
    .line 793
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lx57;

    .line 798
    .line 799
    invoke-interface {v1, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lfx6;

    .line 808
    .line 809
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    sget v2, Le7w0;->$stable:I

    .line 814
    .line 815
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v9

    .line 819
    move-object/from16 v2, v38

    .line 820
    .line 821
    const/16 v1, 0x36

    .line 822
    .line 823
    invoke-static {v1, v12, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    const/high16 v18, 0x1b0000

    .line 828
    .line 829
    const/16 v19, 0x190

    .line 830
    .line 831
    move-object/from16 v17, v12

    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    const/4 v13, 0x1

    .line 835
    const/4 v14, 0x2

    .line 836
    const/4 v15, 0x0

    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v12, v17

    .line 843
    .line 844
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 845
    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_18
    move-object/from16 v2, v38

    .line 849
    .line 850
    const v0, -0x6e63291a

    .line 851
    .line 852
    .line 853
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 857
    .line 858
    .line 859
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 860
    .line 861
    .line 862
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v22

    .line 866
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v24

    .line 870
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 871
    .line 872
    .line 873
    move-result v25

    .line 874
    const/16 v26, 0x2

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    move-object/from16 v21, v2

    .line 879
    .line 880
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    shr-int/lit8 v1, v20, 0x6

    .line 885
    .line 886
    and-int/lit8 v1, v1, 0x70

    .line 887
    .line 888
    invoke-static {v1, v12, v0, v5, v4}, Ljzs0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_1c

    .line 895
    .line 896
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 897
    .line 898
    .line 899
    throw p2

    .line 900
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 901
    .line 902
    .line 903
    throw p2

    .line 904
    :cond_1b
    move-object v2, v7

    .line 905
    move-object v7, v6

    .line 906
    move-object v6, v14

    .line 907
    move-object v14, v11

    .line 908
    move-object v11, v9

    .line 909
    move-object v9, v10

    .line 910
    move-object v10, v2

    .line 911
    move/from16 v28, v3

    .line 912
    .line 913
    move-object/from16 v45, v13

    .line 914
    .line 915
    move-object/from16 v3, v18

    .line 916
    .line 917
    move-object/from16 v5, v22

    .line 918
    .line 919
    const/high16 v2, 0x3f800000    # 1.0f

    .line 920
    .line 921
    move-object v13, v8

    .line 922
    const v8, 0x10a6aa03

    .line 923
    .line 924
    .line 925
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 926
    .line 927
    .line 928
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 937
    .line 938
    move-object/from16 v18, v7

    .line 939
    .line 940
    const/4 v7, 0x0

    .line 941
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 946
    .line 947
    .line 948
    move-result-wide v22

    .line 949
    ushr-long v29, v22, v17

    .line 950
    .line 951
    move-object/from16 v31, v8

    .line 952
    .line 953
    xor-long v7, v22, v29

    .line 954
    .line 955
    long-to-int v7, v7

    .line 956
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    move-object/from16 v4, v31

    .line 961
    .line 962
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 967
    .line 968
    .line 969
    move-result-object v22

    .line 970
    if-eqz v22, :cond_22

    .line 971
    .line 972
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 973
    .line 974
    .line 975
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 976
    .line 977
    .line 978
    move-result v22

    .line 979
    if-eqz v22, :cond_1c

    .line 980
    .line 981
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 982
    .line 983
    .line 984
    :goto_15
    move-object/from16 v22, v5

    .line 985
    .line 986
    move-object/from16 v5, v45

    .line 987
    .line 988
    goto :goto_16

    .line 989
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 990
    .line 991
    .line 992
    goto :goto_15

    .line 993
    :goto_16
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v7, v12, v11, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 1016
    .line 1017
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v35, v11

    .line 1021
    .line 1022
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 1023
    .line 1024
    move-object/from16 v36, v13

    .line 1025
    .line 1026
    const/high16 v13, 0x30000

    .line 1027
    .line 1028
    move-object/from16 v37, v14

    .line 1029
    .line 1030
    const/16 v14, 0x1c

    .line 1031
    .line 1032
    move-object/from16 v29, v9

    .line 1033
    .line 1034
    const/4 v9, 0x0

    .line 1035
    move-object/from16 v34, v10

    .line 1036
    .line 1037
    const/4 v10, 0x0

    .line 1038
    move-object/from16 v4, v18

    .line 1039
    .line 1040
    move-object/from16 v7, v19

    .line 1041
    .line 1042
    move-object/from16 v49, v29

    .line 1043
    .line 1044
    move-object/from16 v15, v34

    .line 1045
    .line 1046
    move-object/from16 v46, v35

    .line 1047
    .line 1048
    move-object/from16 v47, v36

    .line 1049
    .line 1050
    move-object/from16 v48, v37

    .line 1051
    .line 1052
    invoke-static/range {v7 .. v14}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1056
    .line 1057
    .line 1058
    float-to-double v7, v2

    .line 1059
    cmpl-double v7, v7, v25

    .line 1060
    .line 1061
    if-lez v7, :cond_1d

    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_1d
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_17
    new-instance v7, Lwnb0;

    .line 1068
    .line 1069
    cmpl-float v8, v2, v27

    .line 1070
    .line 1071
    if-lez v8, :cond_1e

    .line 1072
    .line 1073
    move/from16 v9, v27

    .line 1074
    .line 1075
    :goto_18
    const/4 v8, 0x1

    .line 1076
    goto :goto_19

    .line 1077
    :cond_1e
    move v9, v2

    .line 1078
    goto :goto_18

    .line 1079
    :goto_19
    invoke-direct {v7, v9, v8}, Lwnb0;-><init>(FZ)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v29

    .line 1086
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1087
    .line 1088
    .line 1089
    move-result v30

    .line 1090
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1091
    .line 1092
    .line 1093
    move-result v32

    .line 1094
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1095
    .line 1096
    .line 1097
    move-result v31

    .line 1098
    const/16 v33, 0x0

    .line 1099
    .line 1100
    const/16 v34, 0x8

    .line 1101
    .line 1102
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const/4 v9, 0x0

    .line 1107
    invoke-static {v1, v4, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v7

    .line 1115
    ushr-long v10, v7, v17

    .line 1116
    .line 1117
    xor-long/2addr v7, v10

    .line 1118
    long-to-int v4, v7

    .line 1119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    if-eqz v8, :cond_21

    .line 1132
    .line 1133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    if-eqz v8, :cond_1f

    .line 1141
    .line 1142
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1a

    .line 1146
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1147
    .line 1148
    .line 1149
    :goto_1a
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v11, v46

    .line 1156
    .line 1157
    move-object/from16 v13, v47

    .line 1158
    .line 1159
    invoke-static {v4, v12, v11, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v14, v48

    .line 1163
    .line 1164
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotalLabel()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-static {v1, v2, v12, v9}, Ljzs0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceCaption()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-nez v1, :cond_20

    .line 1187
    .line 1188
    const v1, -0x67acfad7

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-static {v1, v12, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPriceCaption()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    sget-object v1, Lb67;->a:Lzmw;

    .line 1206
    .line 1207
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    check-cast v1, Lx57;

    .line 1212
    .line 1213
    invoke-interface {v1, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lfx6;

    .line 1222
    .line 1223
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    sget v2, Le7w0;->$stable:I

    .line 1228
    .line 1229
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v9

    .line 1233
    move-object/from16 v2, v49

    .line 1234
    .line 1235
    const/16 v1, 0x36

    .line 1236
    .line 1237
    invoke-static {v1, v12, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    const/high16 v18, 0x1b0000

    .line 1242
    .line 1243
    const/16 v19, 0x190

    .line 1244
    .line 1245
    move-object/from16 v17, v12

    .line 1246
    .line 1247
    const/4 v12, 0x0

    .line 1248
    const/4 v13, 0x1

    .line 1249
    const/4 v14, 0x2

    .line 1250
    const/4 v15, 0x0

    .line 1251
    const/16 v16, 0x0

    .line 1252
    .line 1253
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v12, v17

    .line 1257
    .line 1258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_1b

    .line 1262
    :cond_20
    move-object/from16 v2, v49

    .line 1263
    .line 1264
    const v0, -0x67a56251

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    invoke-static {v2, v0, v3, v1, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    shr-int/lit8 v1, v20, 0x6

    .line 1297
    .line 1298
    and-int/lit8 v1, v1, 0x70

    .line 1299
    .line 1300
    move-object/from16 v4, p3

    .line 1301
    .line 1302
    move-object/from16 v5, v22

    .line 1303
    .line 1304
    invoke-static {v1, v12, v0, v5, v4}, Ljzs0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1308
    .line 1309
    .line 1310
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1311
    .line 1312
    .line 1313
    move/from16 v3, v28

    .line 1314
    .line 1315
    goto :goto_1d

    .line 1316
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1317
    .line 1318
    .line 1319
    throw p2

    .line 1320
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1321
    .line 1322
    .line 1323
    throw p2

    .line 1324
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1325
    .line 1326
    .line 1327
    throw p2

    .line 1328
    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1329
    .line 1330
    .line 1331
    move v3, v7

    .line 1332
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    if-eqz v8, :cond_25

    .line 1337
    .line 1338
    new-instance v0, Lfzs0;

    .line 1339
    .line 1340
    move-object/from16 v1, p0

    .line 1341
    .line 1342
    move-object/from16 v2, p1

    .line 1343
    .line 1344
    move-object/from16 v5, p4

    .line 1345
    .line 1346
    move/from16 v6, p6

    .line 1347
    .line 1348
    move/from16 v7, p7

    .line 1349
    .line 1350
    invoke-direct/range {v0 .. v7}, Lfzs0;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1354
    .line 1355
    :cond_25
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    const v0, 0x6938dde6

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    and-int/lit8 p1, p0, 0x6

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p1, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v0, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr p1, v0

    .line 56
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    if-eq v0, v1, :cond_6

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v0, 0x0

    .line 65
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 66
    .line 67
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    and-int/lit8 v0, p1, 0xe

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x6c00

    .line 78
    .line 79
    and-int/lit8 v1, p1, 0x70

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    and-int/lit16 p1, p1, 0x380

    .line 83
    .line 84
    or-int v1, v0, p1

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const-string v6, "PowerBatchCompactCard_Cta"

    .line 88
    .line 89
    const-string v7, "PowerBatchCompactCard_CtaText"

    .line 90
    .line 91
    move-object v4, p2

    .line 92
    move-object v5, p3

    .line 93
    move-object v8, p4

    .line 94
    invoke-static/range {v1 .. v8}, La8l;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object v4, p2

    .line 99
    move-object v5, p3

    .line 100
    move-object v8, p4

    .line 101
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    new-instance p2, Lgzs0;

    .line 111
    .line 112
    invoke-direct {p2, p0, v4, v5, v8}, Lgzs0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, -0x5fc61259

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v15

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object/from16 v16, v2

    .line 66
    .line 67
    check-cast v16, Lhqv0;

    .line 68
    .line 69
    sget-object v2, Llx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    check-cast v17, Lfx6;

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    const/16 v5, 0x30

    .line 89
    .line 90
    invoke-static {v4, v2, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    ushr-long v6, v4, v3

    .line 99
    .line 100
    xor-long/2addr v4, v6

    .line 101
    long-to-int v3, v4

    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_3

    .line 133
    .line 134
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/16 v3, 0x36

    .line 175
    .line 176
    if-nez v2, :cond_4

    .line 177
    .line 178
    const v2, 0x42729dbf

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lb67;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lx57;

    .line 191
    .line 192
    invoke-interface {v2, v10}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget v6, Le7w0;->$stable:I

    .line 201
    .line 202
    invoke-virtual {v2, v10, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    const-string v2, "PowerBatchCompactCard_Price"

    .line 207
    .line 208
    invoke-static {v3, v10, v5, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    shl-int/lit8 v0, v0, 0x3

    .line 213
    .line 214
    and-int/lit8 v11, v0, 0x70

    .line 215
    .line 216
    const/16 v12, 0x1f0

    .line 217
    .line 218
    move-object v0, v5

    .line 219
    const/4 v5, 0x0

    .line 220
    move-object v8, v0

    .line 221
    move-object v0, v2

    .line 222
    move-wide/from16 v29, v6

    .line 223
    .line 224
    move v7, v3

    .line 225
    move-wide/from16 v2, v29

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    move v9, v7

    .line 229
    const/4 v7, 0x0

    .line 230
    move-object/from16 v18, v8

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move/from16 v19, v9

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    move-object/from16 v28, v18

    .line 237
    .line 238
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    :goto_4
    move-object/from16 v2, v16

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    move-object/from16 v28, v5

    .line 248
    .line 249
    const v0, 0x4276857f

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_5
    invoke-static/range {p0 .. p1}, Lc0u0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_5

    .line 268
    .line 269
    const v0, 0x4278646c

    .line 270
    .line 271
    .line 272
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0, v10, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lb67;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lx57;

    .line 292
    .line 293
    invoke-interface {v0, v10}, Lx57;->D(Landroidx/compose/runtime/Composer;)La1f1;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget v2, Le7w0;->$stable:I

    .line 302
    .line 303
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v17

    .line 307
    const-string v0, "PowerBatchCompactCard_StrikePrice"

    .line 308
    .line 309
    move-object/from16 v8, v28

    .line 310
    .line 311
    const/16 v7, 0x36

    .line 312
    .line 313
    invoke-static {v7, v10, v8, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x1f0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    move-object/from16 v25, v10

    .line 332
    .line 333
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_5
    const v0, 0x427d5cff

    .line 341
    .line 342
    .line 343
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    throw v0

    .line 358
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 359
    .line 360
    .line 361
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    new-instance v2, Lhzs0;

    .line 368
    .line 369
    invoke-direct {v2, v1, v13, v14}, Lhzs0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    :cond_8
    return-void
.end method

.method public static final d(Lcom/penpencil/batchlisting/domain/model/WidgetData;)Z
    .locals 3
    .param p0    # Lcom/penpencil/batchlisting/domain/model/WidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "POWER_BATCH"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    return v2
.end method
