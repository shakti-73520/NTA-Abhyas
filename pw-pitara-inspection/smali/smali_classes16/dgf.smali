.class public final Ldgf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;ZLkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;II)V
    .locals 41
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "centreDetailsScreenData"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDownloadBrochureClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x37bc58a5

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 36
    .line 37
    and-int/lit8 v5, p6, 0x2

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    const/16 v7, 0x30

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    or-int/2addr v0, v7

    .line 46
    move/from16 v8, p1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move/from16 v8, p1

    .line 50
    .line 51
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    move v9, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v9

    .line 62
    :goto_2
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v9

    .line 74
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v9

    .line 86
    and-int/lit16 v9, v0, 0x493

    .line 87
    .line 88
    const/16 v12, 0x492

    .line 89
    .line 90
    const/4 v13, 0x1

    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v9, v12, :cond_5

    .line 93
    .line 94
    move v9, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v9, v14

    .line 97
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v15, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_19

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    move/from16 v35, v14

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move/from16 v35, v8

    .line 111
    .line 112
    :goto_6
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    invoke-static {v15}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {v8, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 136
    .line 137
    invoke-static {v12, v9, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    ushr-long v18, v16, v6

    .line 146
    .line 147
    xor-long v10, v16, v18

    .line 148
    .line 149
    long-to-int v9, v10

    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v11, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    if-eqz v12, :cond_18

    .line 172
    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_7

    .line 181
    .line 182
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v15, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lhc71;->a:Lkotlin/Lazy;

    .line 219
    .line 220
    sget-object v5, Lpvz0;->a:Lpvz0;

    .line 221
    .line 222
    const-string v7, "<this>"

    .line 223
    .line 224
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v9, Lhc71;->t:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Ldz81;

    .line 234
    .line 235
    invoke-static {v9, v15, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    sget-object v10, Lb67;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lx57;

    .line 246
    .line 247
    invoke-interface {v10, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    sget-object v11, Llx6;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Lfx6;

    .line 258
    .line 259
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    sget v12, Le7w0;->$stable:I

    .line 264
    .line 265
    invoke-virtual {v11, v15, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    const-string v6, "CentreDetailsScreenComponents_AvailableFacilities_PWCText_5"

    .line 270
    .line 271
    const/16 v2, 0x36

    .line 272
    .line 273
    invoke-static {v2, v15, v8, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x1f0

    .line 280
    .line 281
    move-object/from16 v20, v5

    .line 282
    .line 283
    move-object v5, v6

    .line 284
    move-object v6, v9

    .line 285
    move-object v9, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object/from16 v21, v8

    .line 288
    .line 289
    move-wide/from16 v39, v11

    .line 290
    .line 291
    move-object v12, v7

    .line 292
    move-wide/from16 v7, v39

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    move-object/from16 v22, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move/from16 v23, v13

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    move/from16 v24, v14

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    move-object/from16 v37, v20

    .line 305
    .line 306
    move-object/from16 v38, v21

    .line 307
    .line 308
    move-object/from16 v36, v22

    .line 309
    .line 310
    move/from16 v2, v24

    .line 311
    .line 312
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    sget-object v5, Llqv0;->a:Lu761;

    .line 316
    .line 317
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lhqv0;

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-static {v5, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getFacilities()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_8

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v6, Ldgf$a;

    .line 346
    .line 347
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-eqz v5, :cond_8

    .line 355
    .line 356
    check-cast v5, Ljava/lang/Iterable;

    .line 357
    .line 358
    const/4 v6, 0x4

    .line 359
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    goto :goto_8

    .line 364
    :cond_8
    move-object/from16 v5, v18

    .line 365
    .line 366
    :goto_8
    if-nez v5, :cond_9

    .line 367
    .line 368
    const v5, 0xc21cc0

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_9
    const v6, 0xc21cc1

    .line 379
    .line 380
    .line 381
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    .line 383
    .line 384
    const v6, -0x39c82afc

    .line 385
    .line 386
    .line 387
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    move-object v6, v5

    .line 391
    check-cast v6, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    move v14, v2

    .line 398
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_c

    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    add-int/lit8 v8, v14, 0x1

    .line 409
    .line 410
    if-ltz v14, :cond_b

    .line 411
    .line 412
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;

    .line 413
    .line 414
    invoke-static {v7, v15, v2}, Ldgf;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-ge v14, v7, :cond_a

    .line 422
    .line 423
    const v7, 0x779bab73

    .line 424
    .line 425
    .line 426
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    sget-object v7, Llqv0;->a:Lu761;

    .line 430
    .line 431
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    invoke-static {v7, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_a
    const v7, 0x779d04cf

    .line 452
    .line 453
    .line 454
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    :goto_a
    move v14, v8

    .line 461
    goto :goto_9

    .line 462
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 463
    .line 464
    .line 465
    throw v18

    .line 466
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getCentreHighlights()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/high16 v6, 0x3f800000    # 1.0f

    .line 483
    .line 484
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 485
    .line 486
    if-eqz v5, :cond_12

    .line 487
    .line 488
    check-cast v5, Ljava/util/Collection;

    .line 489
    .line 490
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    xor-int/lit8 v5, v5, 0x1

    .line 495
    .line 496
    move/from16 v8, v23

    .line 497
    .line 498
    if-ne v5, v8, :cond_11

    .line 499
    .line 500
    const v5, 0xc8b413

    .line 501
    .line 502
    .line 503
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    sget-object v5, Llqv0;->a:Lu761;

    .line 507
    .line 508
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Lhqv0;

    .line 513
    .line 514
    invoke-static {v9, v15, v15, v2}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 515
    .line 516
    .line 517
    if-eqz v35, :cond_d

    .line 518
    .line 519
    const v6, -0x39c7ec6d

    .line 520
    .line 521
    .line 522
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lhqv0;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v15}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    move-object/from16 v9, v38

    .line 539
    .line 540
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_d
    move-object/from16 v9, v38

    .line 549
    .line 550
    const v5, -0x39c7e40e

    .line 551
    .line 552
    .line 553
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    const-string v6, "CentreDetailsScreenComponents_AvailableFacilities_PWCButton_2"

    .line 561
    .line 562
    const/16 v9, 0x36

    .line 563
    .line 564
    invoke-static {v9, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    goto :goto_c

    .line 569
    :goto_d
    sget-object v6, Lgkc;->d:Lgkc;

    .line 570
    .line 571
    sget-object v9, Lxjc;->b:Lxjc;

    .line 572
    .line 573
    sget-object v10, Lb67;->a:Lzmw;

    .line 574
    .line 575
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    check-cast v10, Lx57;

    .line 580
    .line 581
    invoke-interface {v10, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    sget-object v11, Llx6;->a:Lzmw;

    .line 586
    .line 587
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    check-cast v11, Lfx6;

    .line 592
    .line 593
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    sget v12, Le7w0;->$stable:I

    .line 598
    .line 599
    invoke-virtual {v11, v15, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v11

    .line 603
    sget-object v13, Llx81;->a:Lkotlin/Lazy;

    .line 604
    .line 605
    move-object/from16 v13, v36

    .line 606
    .line 607
    move-object/from16 v14, v37

    .line 608
    .line 609
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object v13, Llx81;->d0:Lkotlin/Lazy;

    .line 613
    .line 614
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    check-cast v13, Ldz81;

    .line 619
    .line 620
    invoke-static {v13, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v16

    .line 624
    and-int/lit16 v0, v0, 0x380

    .line 625
    .line 626
    const/16 v13, 0x100

    .line 627
    .line 628
    if-ne v0, v13, :cond_e

    .line 629
    .line 630
    move v13, v8

    .line 631
    goto :goto_e

    .line 632
    :cond_e
    move v13, v2

    .line 633
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-nez v13, :cond_f

    .line 638
    .line 639
    if-ne v0, v7, :cond_10

    .line 640
    .line 641
    :cond_f
    new-instance v0, Leef;

    .line 642
    .line 643
    invoke-direct {v0, v3, v2}, Leef;-><init>(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    new-instance v2, Litj;

    .line 652
    .line 653
    invoke-direct {v2, v11, v12}, Litj;-><init>(J)V

    .line 654
    .line 655
    .line 656
    const/16 v33, 0x0

    .line 657
    .line 658
    const v34, 0x1ffb7e0

    .line 659
    .line 660
    .line 661
    move-object v8, v10

    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    move-object/from16 v29, v15

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    const/16 v28, 0x0

    .line 691
    .line 692
    move-object/from16 v30, v29

    .line 693
    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const/16 v31, 0x1b0

    .line 697
    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    move-object/from16 v19, v2

    .line 701
    .line 702
    move-object v7, v9

    .line 703
    move-object v9, v0

    .line 704
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v15, v30

    .line 708
    .line 709
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_15

    .line 713
    .line 714
    :cond_11
    :goto_f
    move-object/from16 v13, v36

    .line 715
    .line 716
    move-object/from16 v14, v37

    .line 717
    .line 718
    move-object/from16 v9, v38

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_12
    move/from16 v8, v23

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-eqz v5, :cond_17

    .line 733
    .line 734
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;->getBaseUrl()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    if-eqz v5, :cond_17

    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-lez v5, :cond_17

    .line 745
    .line 746
    const v5, 0xd4da7d

    .line 747
    .line 748
    .line 749
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;->getBaseUrl()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;->getKey()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;->getId()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;->getName()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    sget-object v8, Llqv0;->a:Lu761;

    .line 801
    .line 802
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v16

    .line 806
    move-object/from16 v6, v16

    .line 807
    .line 808
    check-cast v6, Lhqv0;

    .line 809
    .line 810
    invoke-static {v6, v15, v15, v2}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 811
    .line 812
    .line 813
    if-eqz v35, :cond_13

    .line 814
    .line 815
    const v6, -0x39c7650d

    .line 816
    .line 817
    .line 818
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    check-cast v6, Lhqv0;

    .line 826
    .line 827
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-static {v15}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 839
    .line 840
    .line 841
    move-object/from16 v16, v6

    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_13
    const v6, -0x39c75cae

    .line 845
    .line 846
    .line 847
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 848
    .line 849
    .line 850
    const/high16 v6, 0x3f800000    # 1.0f

    .line 851
    .line 852
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    const-string v8, "CentreDetailsScreenComponents_AvailableFacilities_PWCButton_3"

    .line 857
    .line 858
    const/16 v9, 0x36

    .line 859
    .line 860
    invoke-static {v9, v15, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    goto :goto_11

    .line 865
    :goto_12
    sget-object v17, Lgkc;->b:Lgkc;

    .line 866
    .line 867
    sget-object v18, Lxjc;->b:Lxjc;

    .line 868
    .line 869
    sget-object v6, Lb67;->a:Lzmw;

    .line 870
    .line 871
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    check-cast v6, Lx57;

    .line 876
    .line 877
    invoke-interface {v6, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 878
    .line 879
    .line 880
    move-result-object v19

    .line 881
    sget-object v6, Llx6;->a:Lzmw;

    .line 882
    .line 883
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    check-cast v6, Lfx6;

    .line 888
    .line 889
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    sget v8, Lv1w0;->$stable:I

    .line 894
    .line 895
    invoke-virtual {v6, v15, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v8

    .line 899
    sget-object v6, Lf781;->a:Lkotlin/Lazy;

    .line 900
    .line 901
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    sget-object v6, Lf781;->h:Lkotlin/Lazy;

    .line 905
    .line 906
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Ldz81;

    .line 911
    .line 912
    invoke-static {v6, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    sget-object v6, Ldbw;->a:Lkotlin/Lazy;

    .line 917
    .line 918
    sget-object v6, Lfuz0;->a:Lfuz0;

    .line 919
    .line 920
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    sget-object v6, Ldbw;->r:Lkotlin/Lazy;

    .line 924
    .line 925
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    check-cast v6, Lddw;

    .line 930
    .line 931
    invoke-static {v6, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    and-int/lit16 v0, v0, 0x1c00

    .line 936
    .line 937
    const/16 v6, 0x800

    .line 938
    .line 939
    if-ne v0, v6, :cond_14

    .line 940
    .line 941
    const/4 v2, 0x1

    .line 942
    :cond_14
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    or-int/2addr v0, v2

    .line 947
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    or-int/2addr v0, v2

    .line 952
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    or-int/2addr v0, v2

    .line 957
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    or-int/2addr v0, v2

    .line 962
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-nez v0, :cond_16

    .line 967
    .line 968
    if-ne v2, v7, :cond_15

    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_15
    move-wide v10, v8

    .line 972
    goto :goto_14

    .line 973
    :cond_16
    :goto_13
    new-instance v4, Lfef;

    .line 974
    .line 975
    move-object v6, v5

    .line 976
    move-object v7, v10

    .line 977
    move-object/from16 v5, p3

    .line 978
    .line 979
    move-wide/from16 v39, v8

    .line 980
    .line 981
    move-object v8, v11

    .line 982
    move-wide/from16 v10, v39

    .line 983
    .line 984
    move-object v9, v12

    .line 985
    invoke-direct/range {v4 .. v9}, Lfef;-><init>(Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    move-object v2, v4

    .line 992
    :goto_14
    move-object v8, v2

    .line 993
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 994
    .line 995
    new-instance v0, Litj;

    .line 996
    .line 997
    invoke-direct {v0, v10, v11}, Litj;-><init>(J)V

    .line 998
    .line 999
    .line 1000
    const/16 v32, 0x0

    .line 1001
    .line 1002
    const v33, 0x1ff37e0

    .line 1003
    .line 1004
    .line 1005
    const/4 v9, 0x0

    .line 1006
    const/4 v10, 0x0

    .line 1007
    const/4 v11, 0x0

    .line 1008
    const/4 v12, 0x0

    .line 1009
    move-object/from16 v7, v19

    .line 1010
    .line 1011
    move-object/from16 v19, v13

    .line 1012
    .line 1013
    const/4 v13, 0x0

    .line 1014
    move-object/from16 v29, v15

    .line 1015
    .line 1016
    move-object v15, v14

    .line 1017
    const/4 v14, 0x0

    .line 1018
    move-object/from16 v4, v16

    .line 1019
    .line 1020
    const/16 v16, 0x0

    .line 1021
    .line 1022
    move-object/from16 v5, v17

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    const/16 v22, 0x0

    .line 1031
    .line 1032
    const/16 v23, 0x0

    .line 1033
    .line 1034
    const/16 v24, 0x0

    .line 1035
    .line 1036
    const/16 v25, 0x0

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    const/16 v27, 0x0

    .line 1041
    .line 1042
    const/16 v28, 0x0

    .line 1043
    .line 1044
    const/16 v30, 0x1b0

    .line 1045
    .line 1046
    const/high16 v31, 0x40000

    .line 1047
    .line 1048
    move-object/from16 v6, v18

    .line 1049
    .line 1050
    move-object/from16 v18, v0

    .line 1051
    .line 1052
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v15, v29

    .line 1056
    .line 1057
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_17
    const v0, 0xe4a933    # 2.099919E-38f

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1068
    .line 1069
    .line 1070
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1074
    .line 1075
    move/from16 v2, v35

    .line 1076
    .line 1077
    goto :goto_16

    .line 1078
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1079
    .line 1080
    .line 1081
    throw v18

    .line 1082
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1083
    .line 1084
    .line 1085
    move v2, v8

    .line 1086
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    if-eqz v7, :cond_1a

    .line 1091
    .line 1092
    new-instance v0, Lgef;

    .line 1093
    .line 1094
    move-object/from16 v4, p3

    .line 1095
    .line 1096
    move/from16 v5, p5

    .line 1097
    .line 1098
    move/from16 v6, p6

    .line 1099
    .line 1100
    invoke-direct/range {v0 .. v6}, Lgef;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;ZLkotlin/jvm/functions/Function0;Lvr10;II)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1104
    .line 1105
    :cond_1a
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v2, "facilityData"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x592c8273

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Llx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lfx6;

    .line 54
    .line 55
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget v4, Lewv0;->$stable:I

    .line 60
    .line 61
    invoke-virtual {v3, v13, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-object v5, Llly0;->a:Llly0$a;

    .line 66
    .line 67
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    invoke-static {v7, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    const/16 v8, 0x30

    .line 83
    .line 84
    invoke-static {v5, v4, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const/16 v5, 0x20

    .line 93
    .line 94
    ushr-long v10, v8, v5

    .line 95
    .line 96
    xor-long/2addr v8, v10

    .line 97
    long-to-int v5, v8

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v9, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;->getIcon()Lcom/penpencil/centerPage/centrepage/domain/model/FacilitiesIconData;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/FacilitiesIconData;->getBaseUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;->getIcon()Lcom/penpencil/centerPage/centrepage/domain/model/FacilitiesIconData;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/FacilitiesIconData;->getKey()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v3, Llqv0;->a:Lu761;

    .line 185
    .line 186
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lhqv0;

    .line 191
    .line 192
    invoke-static {v5, v13, v7}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x7fc

    .line 199
    .line 200
    move-object v8, v3

    .line 201
    move-object v3, v5

    .line 202
    const/4 v5, 0x0

    .line 203
    move v9, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v10, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v11, v8

    .line 208
    const/4 v8, 0x0

    .line 209
    move v12, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object v14, v10

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object v15, v11

    .line 214
    const/4 v11, 0x0

    .line 215
    move/from16 v18, v12

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    move-object/from16 v19, v14

    .line 219
    .line 220
    move-object v14, v13

    .line 221
    const/4 v13, 0x0

    .line 222
    move-object/from16 v20, v15

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move/from16 v1, v18

    .line 226
    .line 227
    move-object/from16 v21, v19

    .line 228
    .line 229
    move-object/from16 v0, v20

    .line 230
    .line 231
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lhqv0;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0, v14, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v0, Lb67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lx57;

    .line 261
    .line 262
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lfx6;

    .line 271
    .line 272
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget v1, Le7w0;->$stable:I

    .line 277
    .line 278
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    const-string v0, "CentreDetailsScreenComponents_AvailableFacilitiesItem_PWCText_8"

    .line 283
    .line 284
    const/16 v1, 0x36

    .line 285
    .line 286
    move-object/from16 v10, v21

    .line 287
    .line 288
    invoke-static {v1, v14, v10, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v13, v14

    .line 293
    const/4 v14, 0x0

    .line 294
    const/16 v15, 0x1f0

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v14, v13

    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    throw v0

    .line 311
    :cond_4
    move-object v14, v13

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_5

    .line 320
    .line 321
    new-instance v1, Leff;

    .line 322
    .line 323
    move-object/from16 v2, p0

    .line 324
    .line 325
    move/from16 v3, p2

    .line 326
    .line 327
    invoke-direct {v1, v2, v3}, Leff;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;I)V

    .line 328
    .line 329
    .line 330
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_5
    return-void
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightData;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x6c93c40f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v11

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightData;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_4

    .line 52
    .line 53
    const v2, 0x3fae4fec

    .line 54
    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 67
    .line 68
    const/16 v4, 0x30

    .line 69
    .line 70
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const/16 v5, 0x20

    .line 79
    .line 80
    ushr-long v5, v3, v5

    .line 81
    .line 82
    xor-long/2addr v3, v5

    .line 83
    long-to-int v3, v3

    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Ldbw;->a:Lkotlin/Lazy;

    .line 153
    .line 154
    sget-object v2, Lfuz0;->a:Lfuz0;

    .line 155
    .line 156
    const-string v3, "<this>"

    .line 157
    .line 158
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Ldbw;->W:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lddw;

    .line 168
    .line 169
    invoke-static {v2, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v2, Llqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lhqv0;

    .line 180
    .line 181
    invoke-static {v4, v13, v5}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v12, Llx6;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lfx6;

    .line 192
    .line 193
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget v6, Lewv0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {v4, v13, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    const/16 v9, 0x38

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    move-object v8, v13

    .line 208
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lhqv0;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2, v13, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightData;->getTitle()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v2, Lb67;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lx57;

    .line 238
    .line 239
    invoke-interface {v2, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lfx6;

    .line 248
    .line 249
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget v3, Le7w0;->$stable:I

    .line 254
    .line 255
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    const/4 v14, 0x0

    .line 260
    const/16 v15, 0x1f1

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    move v2, v11

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    throw v0

    .line 283
    :cond_4
    move v2, v11

    .line 284
    const v3, 0x3fb7ccb3

    .line 285
    .line 286
    .line 287
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    move v2, v11

    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_6

    .line 303
    .line 304
    new-instance v4, Ldff;

    .line 305
    .line 306
    invoke-direct {v4, v0, v1, v2}, Ldff;-><init>(Ljava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_6
    return-void
.end method

.method public static final d(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 69
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onRegisterNowClick"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x36b87ca5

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
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int v28, v4, v6

    .line 43
    .line 44
    and-int/lit8 v4, v28, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/16 v29, 0x1

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move/from16 v4, v29

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v8

    .line 57
    :goto_2
    and-int/lit8 v6, v28, 0x1

    .line 58
    .line 59
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_18

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v10, Llx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lfx6;

    .line 82
    .line 83
    invoke-interface {v11}, Lfx6;->getWarningColors()Llbw0;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget v12, Llbw0;->$stable:I

    .line 88
    .line 89
    invoke-virtual {v11, v3, v12}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    sget-object v13, Llly0;->a:Llly0$a;

    .line 94
    .line 95
    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 107
    .line 108
    const/16 v13, 0x36

    .line 109
    .line 110
    invoke-static {v12, v11, v3, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    ushr-long v16, v14, v7

    .line 119
    .line 120
    xor-long v14, v14, v16

    .line 121
    .line 122
    long-to-int v12, v14

    .line 123
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v3, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v15, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    if-eqz v16, :cond_17

    .line 145
    .line 146
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_3

    .line 154
    .line 155
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v3, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v3, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v3, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v3, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v3, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v9, Llqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    move-object/from16 v5, v17

    .line 200
    .line 201
    check-cast v5, Lhqv0;

    .line 202
    .line 203
    invoke-static {v5, v3, v3, v8}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    const-string v31, ""

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getTitle()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_5

    .line 215
    .line 216
    :cond_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v5, v31

    .line 222
    .line 223
    :cond_5
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    check-cast v17, Lhqv0;

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move-object/from16 v20, v14

    .line 237
    .line 238
    const-wide v13, 0x100000000L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v13, v14, v6}, Lw1f1;->f(JF)J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    move-object/from16 v17, v4

    .line 248
    .line 249
    move-object v4, v5

    .line 250
    const/high16 v23, 0x3f800000    # 1.0f

    .line 251
    .line 252
    sget-wide v5, Litj;->f:J

    .line 253
    .line 254
    new-instance v32, La1f1;

    .line 255
    .line 256
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v24

    .line 260
    check-cast v24, Lhqv0;

    .line 261
    .line 262
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v13, v14, v8}, Lw1f1;->f(JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v35

    .line 273
    sget-object v37, Lh410;->k:Lh410;

    .line 274
    .line 275
    sget-object v45, Lm210;->a:Lq7s;

    .line 276
    .line 277
    const/16 v51, 0x0

    .line 278
    .line 279
    const v52, 0xffffd9

    .line 280
    .line 281
    .line 282
    const-wide/16 v33, 0x0

    .line 283
    .line 284
    const/16 v38, 0x0

    .line 285
    .line 286
    const-wide/16 v40, 0x0

    .line 287
    .line 288
    const-wide/16 v42, 0x0

    .line 289
    .line 290
    const/16 v44, 0x0

    .line 291
    .line 292
    move-object/from16 v39, v45

    .line 293
    .line 294
    const/16 v45, 0x0

    .line 295
    .line 296
    const/16 v46, 0x0

    .line 297
    .line 298
    const/16 v47, 0x0

    .line 299
    .line 300
    const/16 v48, 0x0

    .line 301
    .line 302
    const-wide/16 v49, 0x0

    .line 303
    .line 304
    invoke-direct/range {v32 .. v52}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 305
    .line 306
    .line 307
    const/16 v8, 0x36

    .line 308
    .line 309
    const v19, 0x6000030

    .line 310
    .line 311
    .line 312
    move-object/from16 v13, v20

    .line 313
    .line 314
    const/16 v20, 0x9c

    .line 315
    .line 316
    move-object v14, v7

    .line 317
    move/from16 v25, v8

    .line 318
    .line 319
    const-wide/16 v7, 0x0

    .line 320
    .line 321
    move-object/from16 v27, v9

    .line 322
    .line 323
    move-object/from16 v26, v10

    .line 324
    .line 325
    const-wide/16 v9, 0x0

    .line 326
    .line 327
    move-object/from16 v33, v11

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    move-object/from16 v34, v15

    .line 331
    .line 332
    move-object/from16 v35, v16

    .line 333
    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    move-object/from16 v18, v3

    .line 337
    .line 338
    move-object/from16 v64, v12

    .line 339
    .line 340
    move-object/from16 v63, v13

    .line 341
    .line 342
    move-object/from16 v65, v14

    .line 343
    .line 344
    move-wide/from16 v13, v21

    .line 345
    .line 346
    move/from16 v0, v23

    .line 347
    .line 348
    move-object/from16 v59, v26

    .line 349
    .line 350
    move-object/from16 v3, v27

    .line 351
    .line 352
    move-object/from16 v12, v32

    .line 353
    .line 354
    move-object/from16 v62, v33

    .line 355
    .line 356
    move-object/from16 v60, v34

    .line 357
    .line 358
    move-object/from16 v61, v35

    .line 359
    .line 360
    invoke-static/range {v4 .. v20}, Ltpf;->i(Ljava/lang/String;JJJFLa1f1;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, v18

    .line 364
    .line 365
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lhqv0;

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v5, v4, v4, v6}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    if-eqz p0, :cond_6

    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getSubTitle()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v5, :cond_7

    .line 382
    .line 383
    :cond_6
    sget-object v5, Lzx81;->a:Lzx81;

    .line 384
    .line 385
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v5, v31

    .line 389
    .line 390
    :cond_7
    const-wide v6, 0xffffd169L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    new-instance v12, La1f1;

    .line 400
    .line 401
    const/16 v8, 0x28

    .line 402
    .line 403
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v41

    .line 407
    sget-object v43, Lh410;->l:Lh410;

    .line 408
    .line 409
    const/16 v57, 0x0

    .line 410
    .line 411
    const v58, 0xffffd9

    .line 412
    .line 413
    .line 414
    move-object/from16 v45, v39

    .line 415
    .line 416
    const-wide/16 v39, 0x0

    .line 417
    .line 418
    const/16 v44, 0x0

    .line 419
    .line 420
    const-wide/16 v46, 0x0

    .line 421
    .line 422
    const-wide/16 v48, 0x0

    .line 423
    .line 424
    const/16 v50, 0x0

    .line 425
    .line 426
    const/16 v51, 0x0

    .line 427
    .line 428
    const/16 v52, 0x0

    .line 429
    .line 430
    const/16 v53, 0x0

    .line 431
    .line 432
    const/16 v54, 0x0

    .line 433
    .line 434
    const-wide/16 v55, 0x0

    .line 435
    .line 436
    move-object/from16 v38, v12

    .line 437
    .line 438
    invoke-direct/range {v38 .. v58}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 439
    .line 440
    .line 441
    const v19, 0x6000030

    .line 442
    .line 443
    .line 444
    const/16 v20, 0xdc

    .line 445
    .line 446
    move-object/from16 v18, v4

    .line 447
    .line 448
    move-object v4, v5

    .line 449
    move-wide v5, v6

    .line 450
    const-wide/16 v7, 0x0

    .line 451
    .line 452
    const-wide/16 v9, 0x0

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const-wide/16 v13, 0x0

    .line 456
    .line 457
    const-wide/16 v15, 0x0

    .line 458
    .line 459
    invoke-static/range {v4 .. v20}, Ltpf;->i(Ljava/lang/String;JJJFLa1f1;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v5, v17

    .line 463
    .line 464
    move-object/from16 v4, v18

    .line 465
    .line 466
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lhqv0;

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    invoke-static {v6, v4, v4, v7}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lhqv0;

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    const/4 v9, 0x2

    .line 488
    invoke-static {v7, v4, v6, v8, v9}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    move-object/from16 v7, v59

    .line 493
    .line 494
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, Lfx6;

    .line 499
    .line 500
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    sget v9, Lewv0;->$stable:I

    .line 505
    .line 506
    invoke-virtual {v8, v4, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v10

    .line 510
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Lhqv0;

    .line 515
    .line 516
    invoke-static {v8, v4, v6, v10, v11}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    check-cast v8, Lhqv0;

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Lfx6;

    .line 538
    .line 539
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    sget v11, Ls4w0;->$stable:I

    .line 544
    .line 545
    invoke-virtual {v10, v4, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v12

    .line 549
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    check-cast v10, Lhqv0;

    .line 554
    .line 555
    invoke-static {v10, v4}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-static {v6, v8, v12, v13, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Lhqv0;

    .line 568
    .line 569
    invoke-static {v8, v4, v6}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 574
    .line 575
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    invoke-static {v8, v10, v4, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 583
    .line 584
    .line 585
    move-result-wide v12

    .line 586
    const/16 v67, 0x20

    .line 587
    .line 588
    ushr-long v14, v12, v67

    .line 589
    .line 590
    xor-long/2addr v12, v14

    .line 591
    long-to-int v10, v12

    .line 592
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    if-eqz v13, :cond_16

    .line 605
    .line 606
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    if-eqz v13, :cond_8

    .line 614
    .line 615
    move-object/from16 v13, v60

    .line 616
    .line 617
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    :goto_4
    move-object/from16 v14, v61

    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_8
    move-object/from16 v13, v60

    .line 624
    .line 625
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :goto_5
    invoke-static {v4, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v8, v62

    .line 633
    .line 634
    invoke-static {v4, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v12, v63

    .line 638
    .line 639
    move-object/from16 v15, v64

    .line 640
    .line 641
    invoke-static {v10, v4, v12, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v10, v65

    .line 645
    .line 646
    invoke-static {v4, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Lfx6;

    .line 654
    .line 655
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v6, v4, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v0

    .line 663
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    check-cast v6, Lhqv0;

    .line 668
    .line 669
    invoke-static {v6, v4, v5, v0, v1}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Lhqv0;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Lfx6;

    .line 691
    .line 692
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    move-object/from16 v17, v5

    .line 697
    .line 698
    invoke-virtual {v6, v4, v11}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v5

    .line 702
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    check-cast v9, Lhqv0;

    .line 707
    .line 708
    invoke-static {v9, v4}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-static {v0, v1, v5, v6, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lhqv0;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Lhqv0;

    .line 734
    .line 735
    invoke-static {v5, v4, v0, v1}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 740
    .line 741
    const/4 v6, 0x0

    .line 742
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 747
    .line 748
    .line 749
    move-result-wide v5

    .line 750
    ushr-long v18, v5, v67

    .line 751
    .line 752
    xor-long v5, v5, v18

    .line 753
    .line 754
    long-to-int v5, v5

    .line 755
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    if-eqz v9, :cond_15

    .line 768
    .line 769
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 770
    .line 771
    .line 772
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    if-eqz v9, :cond_9

    .line 777
    .line 778
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 783
    .line 784
    .line 785
    :goto_6
    invoke-static {v4, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v4, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v5, v4, v12, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v4, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    if-eqz p0, :cond_a

    .line 798
    .line 799
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getDuration()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_7

    .line 808
    :cond_a
    move-object/from16 v0, v30

    .line 809
    .line 810
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string v0, " MINS"

    .line 819
    .line 820
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    sget-object v1, Lb67;->a:Lzmw;

    .line 828
    .line 829
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Lx57;

    .line 834
    .line 835
    invoke-interface {v5, v4}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 836
    .line 837
    .line 838
    move-result-object v23

    .line 839
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Lfx6;

    .line 844
    .line 845
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    sget v6, Le7w0;->$stable:I

    .line 850
    .line 851
    invoke-virtual {v5, v4, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v8

    .line 855
    const-string v5, "CentreDetailsScreenComponents_CentreDetailScholarshipBanner_Text_3"

    .line 856
    .line 857
    move-object/from16 v10, v17

    .line 858
    .line 859
    const/16 v11, 0x36

    .line 860
    .line 861
    invoke-static {v11, v4, v10, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    const/16 v26, 0x0

    .line 866
    .line 867
    const v27, 0x1fff8

    .line 868
    .line 869
    .line 870
    move v12, v6

    .line 871
    move-object/from16 v59, v7

    .line 872
    .line 873
    move-wide v6, v8

    .line 874
    const-wide/16 v8, 0x0

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    move/from16 v19, v11

    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    move v14, v12

    .line 881
    const-wide/16 v12, 0x0

    .line 882
    .line 883
    move v15, v14

    .line 884
    const/4 v14, 0x0

    .line 885
    move/from16 v16, v15

    .line 886
    .line 887
    const/4 v15, 0x0

    .line 888
    move/from16 v18, v16

    .line 889
    .line 890
    move-object/from16 v20, v17

    .line 891
    .line 892
    const-wide/16 v16, 0x0

    .line 893
    .line 894
    move/from16 v21, v18

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    move/from16 v66, v19

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    move-object/from16 v22, v20

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    move/from16 v24, v21

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    move-object/from16 v25, v22

    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    move-object/from16 v33, v25

    .line 915
    .line 916
    const/16 v25, 0x0

    .line 917
    .line 918
    move/from16 v2, v24

    .line 919
    .line 920
    move-object/from16 v68, v33

    .line 921
    .line 922
    move-object/from16 v24, v4

    .line 923
    .line 924
    move-object v4, v0

    .line 925
    move-object/from16 v0, v59

    .line 926
    .line 927
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v4, v24

    .line 931
    .line 932
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 933
    .line 934
    .line 935
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Lhqv0;

    .line 940
    .line 941
    const/4 v6, 0x0

    .line 942
    invoke-static {v5, v4, v4, v6}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 943
    .line 944
    .line 945
    if-eqz p0, :cond_c

    .line 946
    .line 947
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getShortName()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    if-nez v5, :cond_b

    .line 952
    .line 953
    goto :goto_8

    .line 954
    :cond_b
    move-object/from16 v31, v5

    .line 955
    .line 956
    goto :goto_9

    .line 957
    :cond_c
    :goto_8
    sget-object v5, Lzx81;->a:Lzx81;

    .line 958
    .line 959
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 960
    .line 961
    .line 962
    :goto_9
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Lx57;

    .line 967
    .line 968
    invoke-interface {v1, v4}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 969
    .line 970
    .line 971
    move-result-object v23

    .line 972
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lfx6;

    .line 977
    .line 978
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0, v4, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 983
    .line 984
    .line 985
    move-result-wide v6

    .line 986
    const-string v0, "CentreDetailsScreenComponents_CentreDetailScholarshipBanner_Text_4"

    .line 987
    .line 988
    move-object/from16 v1, v68

    .line 989
    .line 990
    const/16 v2, 0x36

    .line 991
    .line 992
    invoke-static {v2, v4, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    const/16 v26, 0x0

    .line 997
    .line 998
    const v27, 0x1fff8

    .line 999
    .line 1000
    .line 1001
    const-wide/16 v8, 0x0

    .line 1002
    .line 1003
    const/4 v10, 0x0

    .line 1004
    const/4 v11, 0x0

    .line 1005
    const-wide/16 v12, 0x0

    .line 1006
    .line 1007
    const/4 v14, 0x0

    .line 1008
    const/4 v15, 0x0

    .line 1009
    const-wide/16 v16, 0x0

    .line 1010
    .line 1011
    const/16 v18, 0x0

    .line 1012
    .line 1013
    const/16 v19, 0x0

    .line 1014
    .line 1015
    const/16 v20, 0x0

    .line 1016
    .line 1017
    const/16 v21, 0x0

    .line 1018
    .line 1019
    const/16 v22, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x0

    .line 1022
    .line 1023
    move-object/from16 v24, v4

    .line 1024
    .line 1025
    move-object/from16 v4, v31

    .line 1026
    .line 1027
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v4, v24

    .line 1031
    .line 1032
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lhqv0;

    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    invoke-static {v0, v4, v4, v6}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz p0, :cond_d

    .line 1043
    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getFeatures()Ljava/util/List;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-eqz v0, :cond_d

    .line 1049
    .line 1050
    check-cast v0, Ljava/lang/Iterable;

    .line 1051
    .line 1052
    new-instance v3, Ldgf$b;

    .line 1053
    .line 1054
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    goto :goto_a

    .line 1062
    :cond_d
    move-object/from16 v0, v30

    .line 1063
    .line 1064
    :goto_a
    if-nez v0, :cond_e

    .line 1065
    .line 1066
    const v0, -0x6df78abe

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_d

    .line 1076
    :cond_e
    const v3, -0x6df78abd

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1080
    .line 1081
    .line 1082
    check-cast v0, Ljava/lang/Iterable;

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    const/4 v8, 0x0

    .line 1089
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-eqz v3, :cond_11

    .line 1094
    .line 1095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    add-int/lit8 v5, v8, 0x1

    .line 1100
    .line 1101
    if-ltz v8, :cond_10

    .line 1102
    .line 1103
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;

    .line 1104
    .line 1105
    const/4 v6, 0x0

    .line 1106
    invoke-static {v3, v4, v6}, Ldgf;->p(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;Landroidx/compose/runtime/Composer;I)V

    .line 1107
    .line 1108
    .line 1109
    const v3, -0x459c90dc

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getFeatures()Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    add-int/lit8 v3, v3, -0x1

    .line 1124
    .line 1125
    if-ge v8, v3, :cond_f

    .line 1126
    .line 1127
    const v3, 0x559f54c9

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v3, Llqv0;->a:Lu761;

    .line 1134
    .line 1135
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Lhqv0;

    .line 1140
    .line 1141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    const/4 v6, 0x0

    .line 1149
    invoke-static {v3, v4, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_c

    .line 1156
    :cond_f
    const v3, 0x55a0c86c

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1163
    .line 1164
    .line 1165
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1166
    .line 1167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    move v8, v5

    .line 1171
    goto :goto_b

    .line 1172
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 1173
    .line 1174
    .line 1175
    throw v30

    .line 1176
    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1177
    .line 1178
    .line 1179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1180
    .line 1181
    :goto_d
    sget-object v0, Llqv0;->a:Lu761;

    .line 1182
    .line 1183
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Lhqv0;

    .line 1188
    .line 1189
    const/4 v6, 0x0

    .line 1190
    invoke-static {v3, v4, v4, v6}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1191
    .line 1192
    .line 1193
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    const-string v3, "CentreDetailsScreenComponents_CentreDetailScholarshipBanner_PWCButton_5"

    .line 1200
    .line 1201
    invoke-static {v2, v4, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    sget-object v5, Lgkc;->b:Lgkc;

    .line 1206
    .line 1207
    sget-object v6, Lxjc;->b:Lxjc;

    .line 1208
    .line 1209
    sget-object v2, Lb67;->a:Lzmw;

    .line 1210
    .line 1211
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lx57;

    .line 1216
    .line 1217
    invoke-interface {v2, v4}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    sget-object v2, Llx6;->a:Lzmw;

    .line 1222
    .line 1223
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    check-cast v2, Lfx6;

    .line 1228
    .line 1229
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    sget v3, Lv1w0;->$stable:I

    .line 1234
    .line 1235
    invoke-virtual {v2, v4, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v2

    .line 1239
    sget-object v8, Llx81;->a:Lkotlin/Lazy;

    .line 1240
    .line 1241
    sget-object v8, Lpvz0;->a:Lpvz0;

    .line 1242
    .line 1243
    const-string v9, "<this>"

    .line 1244
    .line 1245
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v8, Llx81;->B:Lkotlin/Lazy;

    .line 1249
    .line 1250
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    check-cast v8, Ldz81;

    .line 1255
    .line 1256
    const/4 v12, 0x0

    .line 1257
    invoke-static {v8, v4, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v15

    .line 1261
    and-int/lit8 v8, v28, 0x70

    .line 1262
    .line 1263
    const/16 v9, 0x20

    .line 1264
    .line 1265
    if-ne v8, v9, :cond_12

    .line 1266
    .line 1267
    goto :goto_e

    .line 1268
    :cond_12
    const/16 v29, 0x0

    .line 1269
    .line 1270
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    if-nez v29, :cond_14

    .line 1275
    .line 1276
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1277
    .line 1278
    if-ne v8, v9, :cond_13

    .line 1279
    .line 1280
    goto :goto_f

    .line 1281
    :cond_13
    move-object/from16 v9, p1

    .line 1282
    .line 1283
    goto :goto_10

    .line 1284
    :cond_14
    :goto_f
    new-instance v8, Lpef;

    .line 1285
    .line 1286
    move-object/from16 v9, p1

    .line 1287
    .line 1288
    const/4 v12, 0x0

    .line 1289
    invoke-direct {v8, v9, v12}, Lpef;-><init>(Ljava/lang/Object;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1296
    .line 1297
    new-instance v10, Litj;

    .line 1298
    .line 1299
    invoke-direct {v10, v2, v3}, Litj;-><init>(J)V

    .line 1300
    .line 1301
    .line 1302
    const/16 v32, 0x0

    .line 1303
    .line 1304
    const v33, 0x1ffb7e0

    .line 1305
    .line 1306
    .line 1307
    const/4 v9, 0x0

    .line 1308
    move-object/from16 v18, v10

    .line 1309
    .line 1310
    const/4 v10, 0x0

    .line 1311
    const/4 v11, 0x0

    .line 1312
    const/4 v12, 0x0

    .line 1313
    const/4 v13, 0x0

    .line 1314
    const/4 v14, 0x0

    .line 1315
    const/16 v16, 0x0

    .line 1316
    .line 1317
    const/16 v17, 0x0

    .line 1318
    .line 1319
    const/16 v19, 0x0

    .line 1320
    .line 1321
    const/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v21, 0x0

    .line 1324
    .line 1325
    const/16 v22, 0x0

    .line 1326
    .line 1327
    const/16 v23, 0x0

    .line 1328
    .line 1329
    const/16 v24, 0x0

    .line 1330
    .line 1331
    const/16 v25, 0x0

    .line 1332
    .line 1333
    const/16 v26, 0x0

    .line 1334
    .line 1335
    const/16 v27, 0x0

    .line 1336
    .line 1337
    const/16 v28, 0x0

    .line 1338
    .line 1339
    const/16 v30, 0x1b0

    .line 1340
    .line 1341
    const/16 v31, 0x0

    .line 1342
    .line 1343
    move-object/from16 v29, v4

    .line 1344
    .line 1345
    move-object v4, v1

    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v4, v29

    .line 1352
    .line 1353
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Lhqv0;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v4}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    const/4 v6, 0x0

    .line 1370
    invoke-static {v0, v4, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1377
    .line 1378
    goto :goto_11

    .line 1379
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1380
    .line 1381
    .line 1382
    throw v30

    .line 1383
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1384
    .line 1385
    .line 1386
    throw v30

    .line 1387
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1388
    .line 1389
    .line 1390
    throw v30

    .line 1391
    :cond_18
    move-object v4, v3

    .line 1392
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1393
    .line 1394
    .line 1395
    :goto_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    if-eqz v0, :cond_19

    .line 1400
    .line 1401
    new-instance v2, Lqef;

    .line 1402
    .line 1403
    move-object/from16 v3, p0

    .line 1404
    .line 1405
    move/from16 v4, p3

    .line 1406
    .line 1407
    invoke-direct {v2, v3, v1, v4}, Lqef;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;Lkotlin/jvm/functions/Function0;I)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1411
    .line 1412
    :cond_19
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;ZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;Landroidx/compose/runtime/Composer;I)V
    .locals 74
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "onRegisterNowClick"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, 0x7614bd43

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v6

    .line 31
    :goto_0
    or-int v4, p4, v4

    .line 32
    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v22, 0x20

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move/from16 v7, v22

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v7

    .line 47
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    and-int/lit16 v7, v4, 0x93

    .line 60
    .line 61
    const/16 v8, 0x92

    .line 62
    .line 63
    const/16 v29, 0x1

    .line 64
    .line 65
    if-eq v7, v8, :cond_3

    .line 66
    .line 67
    move/from16 v7, v29

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v7, 0x0

    .line 71
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_21

    .line 78
    .line 79
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const/high16 v8, 0x3f000000    # 0.5f

    .line 86
    .line 87
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const v8, 0x3f19999a    # 0.6f

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :goto_4
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const v10, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const v10, 0x3edc28f6    # 0.43f

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :goto_5
    const/high16 v11, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v14, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, Lhqv0;

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    check-cast v16, Lhqv0;

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    sub-float v15, v15, v16

    .line 151
    .line 152
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Lhqv0;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move-object/from16 p3, v10

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static {v13, v15, v10, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v15, Llx6;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    check-cast v16, Lfx6;

    .line 183
    .line 184
    invoke-interface/range {v16 .. v16}, Lfx6;->getWarningColors()Llbw0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget v6, Llbw0;->$stable:I

    .line 189
    .line 190
    invoke-virtual {v5, v12, v6}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    check-cast v18, Lhqv0;

    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v13, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lfx6;

    .line 233
    .line 234
    invoke-interface {v10}, Lfx6;->getYellowColor()Lrbw0;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v10, v12}, Lrbw0;->k(Landroidx/compose/runtime/Composer;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    check-cast v18, Lhqv0;

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-static {v5, v6, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    ushr-long v23, v10, v22

    .line 280
    .line 281
    xor-long v10, v10, v23

    .line 282
    .line 283
    long-to-int v10, v10

    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v18, Lswn;->K:Lswn$a;

    .line 293
    .line 294
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move/from16 v18, v10

    .line 298
    .line 299
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    if-eqz v21, :cond_20

    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    if-eqz v21, :cond_6

    .line 317
    .line 318
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 323
    .line 324
    .line 325
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 326
    .line 327
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 331
    .line 332
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    move/from16 v31, v4

    .line 340
    .line 341
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 342
    .line 343
    invoke-static {v12, v11, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 347
    .line 348
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 352
    .line 353
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v5, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 357
    .line 358
    sget-object v2, Ll8c;->a:Ll8c;

    .line 359
    .line 360
    invoke-virtual {v2, v7, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v23

    .line 364
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    check-cast v18, Lhqv0;

    .line 369
    .line 370
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v24

    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    const/16 v28, 0xe

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    move-object/from16 v18, v5

    .line 386
    .line 387
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    move-object/from16 v23, v14

    .line 392
    .line 393
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 394
    .line 395
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 396
    .line 397
    move-object/from16 v24, v6

    .line 398
    .line 399
    move-object/from16 v21, v8

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-static {v14, v3, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v25

    .line 410
    ushr-long v27, v25, v22

    .line 411
    .line 412
    move-object/from16 v32, v7

    .line 413
    .line 414
    xor-long v6, v25, v27

    .line 415
    .line 416
    long-to-int v6, v6

    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 426
    .line 427
    .line 428
    move-result-object v25

    .line 429
    if-eqz v25, :cond_1f

    .line 430
    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 435
    .line 436
    .line 437
    move-result v25

    .line 438
    if-eqz v25, :cond_7

    .line 439
    .line 440
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 445
    .line 446
    .line 447
    :goto_7
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v12, v4, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    const-string v34, ""

    .line 460
    .line 461
    if-eqz p2, :cond_9

    .line 462
    .line 463
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getTitle()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-nez v5, :cond_8

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_8
    move-object v6, v5

    .line 471
    goto :goto_9

    .line 472
    :cond_9
    :goto_8
    sget-object v5, Lzx81;->a:Lzx81;

    .line 473
    .line 474
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v6, v34

    .line 478
    .line 479
    :goto_9
    sget-object v5, Lb67;->a:Lzmw;

    .line 480
    .line 481
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Lx57;

    .line 486
    .line 487
    invoke-interface {v7, v12}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Lfx6;

    .line 496
    .line 497
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    move-object/from16 v25, v10

    .line 502
    .line 503
    sget v10, Le7w0;->$stable:I

    .line 504
    .line 505
    invoke-virtual {v8, v12, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v26

    .line 509
    const-string v8, "CentreDetailsScreenComponents_CentreDetailScholarshipBannerTablet_PWCText_13"

    .line 510
    .line 511
    move/from16 v28, v10

    .line 512
    .line 513
    const/16 v10, 0x36

    .line 514
    .line 515
    move-object/from16 v35, v5

    .line 516
    .line 517
    move-object/from16 v5, v32

    .line 518
    .line 519
    invoke-static {v10, v12, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const/16 v32, 0x2

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v36, 0x4

    .line 528
    .line 529
    const/16 v17, 0x1f0

    .line 530
    .line 531
    move/from16 v37, v10

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    move-object/from16 v38, v11

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    move-object/from16 v39, v15

    .line 538
    .line 539
    move-object v15, v12

    .line 540
    const/4 v12, 0x0

    .line 541
    move-object/from16 v40, v13

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v41, v14

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v43, p3

    .line 548
    .line 549
    move-object/from16 p3, v3

    .line 550
    .line 551
    move-object/from16 v42, v21

    .line 552
    .line 553
    move-object/from16 v0, v23

    .line 554
    .line 555
    move-object/from16 v3, v24

    .line 556
    .line 557
    move/from16 v47, v28

    .line 558
    .line 559
    move-object/from16 v46, v35

    .line 560
    .line 561
    move-object/from16 v44, v38

    .line 562
    .line 563
    move-object/from16 v45, v41

    .line 564
    .line 565
    move-object/from16 v24, v1

    .line 566
    .line 567
    move-object/from16 v23, v2

    .line 568
    .line 569
    move-object/from16 v2, v25

    .line 570
    .line 571
    move-object/from16 v1, v40

    .line 572
    .line 573
    move-object/from16 v25, v4

    .line 574
    .line 575
    move-object v4, v5

    .line 576
    move-object v5, v8

    .line 577
    move-object/from16 v73, v9

    .line 578
    .line 579
    move-object v9, v7

    .line 580
    move-wide/from16 v7, v26

    .line 581
    .line 582
    move-object/from16 v27, v73

    .line 583
    .line 584
    move-object/from16 v26, v18

    .line 585
    .line 586
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 587
    .line 588
    .line 589
    move-object v12, v15

    .line 590
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lhqv0;

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    invoke-static {v5, v12, v12, v13}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    ushr-long v8, v6, v22

    .line 609
    .line 610
    xor-long/2addr v6, v8

    .line 611
    long-to-int v6, v6

    .line 612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    if-eqz v9, :cond_1e

    .line 625
    .line 626
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_a

    .line 634
    .line 635
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 640
    .line 641
    .line 642
    :goto_a
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v5, v27

    .line 646
    .line 647
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v7, v25

    .line 651
    .line 652
    move-object/from16 v9, v44

    .line 653
    .line 654
    invoke-static {v6, v12, v7, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v6, v24

    .line 658
    .line 659
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    if-eqz p2, :cond_b

    .line 663
    .line 664
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getSubTitle()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    if-nez v8, :cond_c

    .line 669
    .line 670
    :cond_b
    sget-object v8, Lzx81;->a:Lzx81;

    .line 671
    .line 672
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v8, v34

    .line 676
    .line 677
    :cond_c
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v14

    .line 681
    const/high16 v10, 0x40c00000    # 6.0f

    .line 682
    .line 683
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    move v13, v10

    .line 688
    int-to-long v10, v11

    .line 689
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    move-object/from16 v18, v4

    .line 694
    .line 695
    move-object/from16 v27, v5

    .line 696
    .line 697
    int-to-long v4, v13

    .line 698
    shl-long v10, v10, v22

    .line 699
    .line 700
    const-wide v16, 0xffffffffL

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    and-long v4, v4, v16

    .line 706
    .line 707
    or-long v16, v10, v4

    .line 708
    .line 709
    const-wide v4, 0xfffdb103L

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 715
    .line 716
    .line 717
    move-result-wide v4

    .line 718
    if-eqz p1, :cond_d

    .line 719
    .line 720
    const/16 v10, 0x38

    .line 721
    .line 722
    :goto_b
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v10

    .line 726
    move-wide/from16 v52, v10

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_d
    const/16 v10, 0x28

    .line 730
    .line 731
    goto :goto_b

    .line 732
    :goto_c
    if-eqz p1, :cond_e

    .line 733
    .line 734
    const/16 v10, 0x3c

    .line 735
    .line 736
    :goto_d
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v10

    .line 740
    move-wide/from16 v66, v10

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_e
    const/16 v10, 0x2c

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :goto_e
    sget-object v54, Lh410;->l:Lh410;

    .line 747
    .line 748
    sget-object v56, Lm210;->b:Lxz10;

    .line 749
    .line 750
    new-instance v13, La1f1;

    .line 751
    .line 752
    const/16 v68, 0x0

    .line 753
    .line 754
    const v69, 0xfdffd9

    .line 755
    .line 756
    .line 757
    const-wide/16 v50, 0x0

    .line 758
    .line 759
    const/16 v55, 0x0

    .line 760
    .line 761
    const-wide/16 v57, 0x0

    .line 762
    .line 763
    const-wide/16 v59, 0x0

    .line 764
    .line 765
    const/16 v61, 0x0

    .line 766
    .line 767
    const/16 v62, 0x0

    .line 768
    .line 769
    const/16 v63, 0x0

    .line 770
    .line 771
    const/16 v64, 0x0

    .line 772
    .line 773
    const/16 v65, 0x0

    .line 774
    .line 775
    move-object/from16 v49, v13

    .line 776
    .line 777
    invoke-direct/range {v49 .. v69}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 778
    .line 779
    .line 780
    const v20, 0x6d80030

    .line 781
    .line 782
    .line 783
    const/16 v21, 0x1c

    .line 784
    .line 785
    move-object/from16 v24, v6

    .line 786
    .line 787
    move-object/from16 v25, v7

    .line 788
    .line 789
    move-object/from16 v44, v9

    .line 790
    .line 791
    move-wide v6, v4

    .line 792
    move-object v5, v8

    .line 793
    const-wide/16 v8, 0x0

    .line 794
    .line 795
    const-wide/16 v10, 0x0

    .line 796
    .line 797
    move-object/from16 v19, v12

    .line 798
    .line 799
    const/4 v12, 0x0

    .line 800
    move-object/from16 v71, v24

    .line 801
    .line 802
    move-object/from16 v4, v27

    .line 803
    .line 804
    move-object/from16 v70, v44

    .line 805
    .line 806
    move-object/from16 v24, v3

    .line 807
    .line 808
    move-object/from16 v3, v25

    .line 809
    .line 810
    invoke-static/range {v5 .. v21}, Ltpf;->i(Ljava/lang/String;JJJFLa1f1;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v15, v18

    .line 814
    .line 815
    move-object/from16 v12, v19

    .line 816
    .line 817
    sget-object v5, Ldbw;->a:Lkotlin/Lazy;

    .line 818
    .line 819
    sget-object v5, Lfuz0;->a:Lfuz0;

    .line 820
    .line 821
    const-string v6, "<this>"

    .line 822
    .line 823
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v7, Ldbw;->A0:Lkotlin/Lazy;

    .line 827
    .line 828
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    check-cast v7, Lddw;

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    invoke-static {v7, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Lhqv0;

    .line 844
    .line 845
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v12}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    sget-object v9, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 857
    .line 858
    move-object/from16 v10, v23

    .line 859
    .line 860
    invoke-virtual {v10, v8, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    check-cast v9, Lhqv0;

    .line 869
    .line 870
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    check-cast v11, Lhqv0;

    .line 882
    .line 883
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    neg-float v11, v11

    .line 891
    invoke-static {v8, v9, v11}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    const-string v9, "CentreDetailsScreenComponents_CentreDetailScholarshipBannerTablet_Image_1"

    .line 896
    .line 897
    const/16 v11, 0x30

    .line 898
    .line 899
    invoke-static {v11, v12, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    const/16 v13, 0x38

    .line 904
    .line 905
    const/16 v14, 0x78

    .line 906
    .line 907
    move-object v9, v6

    .line 908
    const-string v6, "star"

    .line 909
    .line 910
    move-object/from16 v16, v5

    .line 911
    .line 912
    move-object v5, v7

    .line 913
    move-object v7, v8

    .line 914
    const/4 v8, 0x0

    .line 915
    move-object/from16 v17, v9

    .line 916
    .line 917
    const/4 v9, 0x0

    .line 918
    const/4 v10, 0x0

    .line 919
    move/from16 v18, v11

    .line 920
    .line 921
    const/4 v11, 0x0

    .line 922
    move-object/from16 v19, v15

    .line 923
    .line 924
    move-object/from16 v4, v16

    .line 925
    .line 926
    move-object/from16 v15, v17

    .line 927
    .line 928
    move-object/from16 v3, v23

    .line 929
    .line 930
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 937
    .line 938
    .line 939
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object v4, Ldbw;->z0:Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Lddw;

    .line 949
    .line 950
    const/4 v13, 0x0

    .line 951
    invoke-static {v4, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 961
    .line 962
    move-object/from16 v8, v42

    .line 963
    .line 964
    const/high16 v4, 0x3f800000    # 1.0f

    .line 965
    .line 966
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    sget-object v7, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 971
    .line 972
    invoke-virtual {v3, v6, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    const-string v8, "CentreDetailsScreenComponents_CentreDetailScholarshipBannerTablet_Image_2"

    .line 977
    .line 978
    const/16 v10, 0x30

    .line 979
    .line 980
    invoke-static {v10, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    const/16 v13, 0x6c38

    .line 985
    .line 986
    const/16 v14, 0x60

    .line 987
    .line 988
    move-object v8, v7

    .line 989
    move-object v7, v6

    .line 990
    const/4 v6, 0x0

    .line 991
    const/4 v10, 0x0

    .line 992
    move-object v4, v8

    .line 993
    move-object/from16 v8, v26

    .line 994
    .line 995
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v10, v43

    .line 999
    .line 1000
    invoke-virtual {v3, v10, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Lhqv0;

    .line 1009
    .line 1010
    move/from16 v5, v32

    .line 1011
    .line 1012
    const/4 v6, 0x0

    .line 1013
    invoke-static {v4, v12, v3, v6, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    move-object/from16 v4, v39

    .line 1018
    .line 1019
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Lfx6;

    .line 1024
    .line 1025
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    sget v6, Lewv0;->$stable:I

    .line 1030
    .line 1031
    invoke-virtual {v5, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v7

    .line 1035
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Lhqv0;

    .line 1040
    .line 1041
    invoke-static {v5, v12, v3, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Lhqv0;

    .line 1050
    .line 1051
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    check-cast v7, Lfx6;

    .line 1063
    .line 1064
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    sget v8, Ls4w0;->$stable:I

    .line 1069
    .line 1070
    invoke-virtual {v7, v12, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v9

    .line 1074
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    check-cast v7, Lhqv0;

    .line 1079
    .line 1080
    invoke-static {v7, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-static {v3, v5, v9, v10, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, Lhqv0;

    .line 1093
    .line 1094
    invoke-static {v5, v12, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    move-object/from16 v7, p3

    .line 1099
    .line 1100
    move-object/from16 v5, v45

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-static {v5, v7, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v9

    .line 1111
    ushr-long v13, v9, v22

    .line 1112
    .line 1113
    xor-long/2addr v9, v13

    .line 1114
    long-to-int v7, v9

    .line 1115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    if-eqz v10, :cond_1d

    .line 1128
    .line 1129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    if-eqz v10, :cond_f

    .line 1137
    .line 1138
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_f

    .line 1142
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1143
    .line 1144
    .line 1145
    :goto_f
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v5, v27

    .line 1149
    .line 1150
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v9, v25

    .line 1154
    .line 1155
    move-object/from16 v10, v70

    .line 1156
    .line 1157
    invoke-static {v7, v12, v9, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v7, v71

    .line 1161
    .line 1162
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Lfx6;

    .line 1170
    .line 1171
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v3, v12, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v13

    .line 1179
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    check-cast v3, Lhqv0;

    .line 1184
    .line 1185
    move-object/from16 v6, v19

    .line 1186
    .line 1187
    invoke-static {v3, v12, v6, v13, v14}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    check-cast v11, Lhqv0;

    .line 1196
    .line 1197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1201
    .line 1202
    .line 1203
    move-result v11

    .line 1204
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v13

    .line 1208
    check-cast v13, Lfx6;

    .line 1209
    .line 1210
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    invoke-virtual {v13, v12, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v13

    .line 1218
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    check-cast v8, Lhqv0;

    .line 1223
    .line 1224
    invoke-static {v8, v12}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    invoke-static {v3, v11, v13, v14, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    check-cast v8, Lhqv0;

    .line 1237
    .line 1238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1242
    .line 1243
    .line 1244
    move-result v8

    .line 1245
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    check-cast v11, Lhqv0;

    .line 1250
    .line 1251
    invoke-static {v11, v12, v3, v8}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    move-object/from16 v8, v24

    .line 1256
    .line 1257
    const/4 v13, 0x0

    .line 1258
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v13

    .line 1266
    ushr-long v16, v13, v22

    .line 1267
    .line 1268
    xor-long v13, v13, v16

    .line 1269
    .line 1270
    long-to-int v11, v13

    .line 1271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    if-eqz v14, :cond_1c

    .line 1284
    .line 1285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    if-eqz v14, :cond_10

    .line 1293
    .line 1294
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_10

    .line 1298
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1299
    .line 1300
    .line 1301
    :goto_10
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v11, v12, v9, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1311
    .line 1312
    .line 1313
    if-eqz p2, :cond_11

    .line 1314
    .line 1315
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getDuration()I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    goto :goto_11

    .line 1324
    :cond_11
    move-object/from16 v1, v30

    .line 1325
    .line 1326
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    const-string v1, " MINS"

    .line 1335
    .line 1336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    move-object/from16 v1, v46

    .line 1344
    .line 1345
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    check-cast v2, Lx57;

    .line 1350
    .line 1351
    invoke-interface {v2, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v24

    .line 1355
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    check-cast v2, Lfx6;

    .line 1360
    .line 1361
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    move/from16 v3, v47

    .line 1366
    .line 1367
    invoke-virtual {v2, v12, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v7

    .line 1371
    const-string v2, "CentreDetailsScreenComponents_CentreDetailScholarshipBannerTablet_Text_5"

    .line 1372
    .line 1373
    const/16 v9, 0x36

    .line 1374
    .line 1375
    invoke-static {v9, v12, v6, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    const/16 v27, 0x0

    .line 1380
    .line 1381
    const v28, 0x1fff8

    .line 1382
    .line 1383
    .line 1384
    move/from16 v48, v9

    .line 1385
    .line 1386
    const-wide/16 v9, 0x0

    .line 1387
    .line 1388
    const/4 v11, 0x0

    .line 1389
    move-object/from16 v19, v12

    .line 1390
    .line 1391
    const/4 v12, 0x0

    .line 1392
    const-wide/16 v13, 0x0

    .line 1393
    .line 1394
    move-object/from16 v17, v15

    .line 1395
    .line 1396
    const/4 v15, 0x0

    .line 1397
    const/16 v16, 0x0

    .line 1398
    .line 1399
    move-object/from16 v20, v17

    .line 1400
    .line 1401
    const-wide/16 v17, 0x0

    .line 1402
    .line 1403
    move-object/from16 v25, v19

    .line 1404
    .line 1405
    const/16 v19, 0x0

    .line 1406
    .line 1407
    move-object/from16 v21, v20

    .line 1408
    .line 1409
    const/16 v20, 0x0

    .line 1410
    .line 1411
    move-object/from16 v22, v21

    .line 1412
    .line 1413
    const/16 v21, 0x0

    .line 1414
    .line 1415
    move-object/from16 v23, v22

    .line 1416
    .line 1417
    const/16 v22, 0x0

    .line 1418
    .line 1419
    move-object/from16 v26, v23

    .line 1420
    .line 1421
    const/16 v23, 0x0

    .line 1422
    .line 1423
    move-object/from16 v32, v26

    .line 1424
    .line 1425
    const/16 v26, 0x0

    .line 1426
    .line 1427
    move-object/from16 v72, v6

    .line 1428
    .line 1429
    move-object v6, v2

    .line 1430
    move/from16 v2, v48

    .line 1431
    .line 1432
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v12, v25

    .line 1436
    .line 1437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    check-cast v5, Lhqv0;

    .line 1445
    .line 1446
    const/4 v13, 0x0

    .line 1447
    invoke-static {v5, v12, v12, v13}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1448
    .line 1449
    .line 1450
    if-eqz p2, :cond_12

    .line 1451
    .line 1452
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getShortName()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    if-nez v5, :cond_13

    .line 1457
    .line 1458
    :cond_12
    sget-object v5, Lzx81;->a:Lzx81;

    .line 1459
    .line 1460
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v5, v34

    .line 1464
    .line 1465
    :cond_13
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Lx57;

    .line 1470
    .line 1471
    invoke-interface {v1, v12}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v24

    .line 1475
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    check-cast v1, Lfx6;

    .line 1480
    .line 1481
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    invoke-virtual {v1, v12, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v7

    .line 1489
    const-string v1, "CentreDetailsScreenComponents_CentreDetailScholarshipBannerTablet_Text_6"

    .line 1490
    .line 1491
    move-object/from16 v4, v72

    .line 1492
    .line 1493
    invoke-static {v2, v12, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    const/16 v27, 0x0

    .line 1498
    .line 1499
    const v28, 0x1fff8

    .line 1500
    .line 1501
    .line 1502
    const-wide/16 v9, 0x0

    .line 1503
    .line 1504
    const/4 v11, 0x0

    .line 1505
    move-object/from16 v19, v12

    .line 1506
    .line 1507
    const/4 v12, 0x0

    .line 1508
    const-wide/16 v13, 0x0

    .line 1509
    .line 1510
    const/4 v15, 0x0

    .line 1511
    const/16 v16, 0x0

    .line 1512
    .line 1513
    const-wide/16 v17, 0x0

    .line 1514
    .line 1515
    move-object/from16 v25, v19

    .line 1516
    .line 1517
    const/16 v19, 0x0

    .line 1518
    .line 1519
    const/16 v20, 0x0

    .line 1520
    .line 1521
    const/16 v21, 0x0

    .line 1522
    .line 1523
    const/16 v22, 0x0

    .line 1524
    .line 1525
    const/16 v23, 0x0

    .line 1526
    .line 1527
    const/16 v26, 0x0

    .line 1528
    .line 1529
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v12, v25

    .line 1533
    .line 1534
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    check-cast v0, Lhqv0;

    .line 1539
    .line 1540
    const/4 v13, 0x0

    .line 1541
    invoke-static {v0, v12, v12, v13}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1542
    .line 1543
    .line 1544
    if-eqz p2, :cond_14

    .line 1545
    .line 1546
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getFeatures()Ljava/util/List;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    if-eqz v0, :cond_14

    .line 1551
    .line 1552
    check-cast v0, Ljava/lang/Iterable;

    .line 1553
    .line 1554
    new-instance v1, Ldgf$c;

    .line 1555
    .line 1556
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    goto :goto_12

    .line 1564
    :cond_14
    move-object/from16 v0, v30

    .line 1565
    .line 1566
    :goto_12
    if-nez v0, :cond_15

    .line 1567
    .line 1568
    const v0, 0x7afd136b

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_15

    .line 1578
    :cond_15
    const v1, 0x7afd136c

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1582
    .line 1583
    .line 1584
    check-cast v0, Ljava/lang/Iterable;

    .line 1585
    .line 1586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    const/4 v9, 0x0

    .line 1591
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_18

    .line 1596
    .line 1597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    add-int/lit8 v3, v9, 0x1

    .line 1602
    .line 1603
    if-ltz v9, :cond_17

    .line 1604
    .line 1605
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;

    .line 1606
    .line 1607
    const/4 v13, 0x0

    .line 1608
    invoke-static {v1, v12, v13}, Ldgf;->p(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;Landroidx/compose/runtime/Composer;I)V

    .line 1609
    .line 1610
    .line 1611
    const v1, 0x1cbde7db

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->getFeatures()Ljava/util/List;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    add-int/lit8 v1, v1, -0x1

    .line 1626
    .line 1627
    if-ge v9, v1, :cond_16

    .line 1628
    .line 1629
    const v1, 0x306fe4b2

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v1, Llqv0;->a:Lu761;

    .line 1636
    .line 1637
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    check-cast v1, Lhqv0;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    const/4 v13, 0x0

    .line 1651
    invoke-static {v1, v12, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_14

    .line 1658
    :cond_16
    const v1, 0x30715855

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1665
    .line 1666
    .line 1667
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1668
    .line 1669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1670
    .line 1671
    .line 1672
    move v9, v3

    .line 1673
    goto :goto_13

    .line 1674
    :cond_17
    invoke-static {}, Lvsj;->r()V

    .line 1675
    .line 1676
    .line 1677
    throw v30

    .line 1678
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1679
    .line 1680
    .line 1681
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1682
    .line 1683
    :goto_15
    sget-object v0, Llqv0;->a:Lu761;

    .line 1684
    .line 1685
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lhqv0;

    .line 1690
    .line 1691
    const/4 v13, 0x0

    .line 1692
    invoke-static {v0, v12, v12, v13}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1693
    .line 1694
    .line 1695
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1696
    .line 1697
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    const-string v1, "CentreDetailsScreenComponents_CentreDetailScholarshipBannerTablet_PWCButton_6"

    .line 1702
    .line 1703
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    sget-object v6, Lgkc;->b:Lgkc;

    .line 1708
    .line 1709
    sget-object v7, Lxjc;->b:Lxjc;

    .line 1710
    .line 1711
    sget-object v0, Lb67;->a:Lzmw;

    .line 1712
    .line 1713
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    check-cast v0, Lx57;

    .line 1718
    .line 1719
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v8

    .line 1723
    sget-object v0, Llx6;->a:Lzmw;

    .line 1724
    .line 1725
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    check-cast v0, Lfx6;

    .line 1730
    .line 1731
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    sget v1, Lv1w0;->$stable:I

    .line 1736
    .line 1737
    invoke-virtual {v0, v12, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v0

    .line 1741
    sget-object v2, Llx81;->a:Lkotlin/Lazy;

    .line 1742
    .line 1743
    sget-object v2, Lpvz0;->a:Lpvz0;

    .line 1744
    .line 1745
    move-object/from16 v15, v32

    .line 1746
    .line 1747
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    sget-object v2, Llx81;->B:Lkotlin/Lazy;

    .line 1751
    .line 1752
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    check-cast v2, Ldz81;

    .line 1757
    .line 1758
    const/4 v13, 0x0

    .line 1759
    invoke-static {v2, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v16

    .line 1763
    and-int/lit8 v2, v31, 0xe

    .line 1764
    .line 1765
    const/4 v3, 0x4

    .line 1766
    if-ne v2, v3, :cond_19

    .line 1767
    .line 1768
    goto :goto_16

    .line 1769
    :cond_19
    const/16 v29, 0x0

    .line 1770
    .line 1771
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    if-nez v29, :cond_1b

    .line 1776
    .line 1777
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1778
    .line 1779
    if-ne v2, v3, :cond_1a

    .line 1780
    .line 1781
    goto :goto_17

    .line 1782
    :cond_1a
    move-object/from16 v3, p0

    .line 1783
    .line 1784
    goto :goto_18

    .line 1785
    :cond_1b
    :goto_17
    new-instance v2, Lydf;

    .line 1786
    .line 1787
    const/4 v13, 0x0

    .line 1788
    move-object/from16 v3, p0

    .line 1789
    .line 1790
    invoke-direct {v2, v3, v13}, Lydf;-><init>(Ljava/lang/Object;I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    :goto_18
    move-object v9, v2

    .line 1797
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1798
    .line 1799
    new-instance v2, Litj;

    .line 1800
    .line 1801
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1802
    .line 1803
    .line 1804
    const/16 v33, 0x0

    .line 1805
    .line 1806
    const v34, 0x1ffb7e0

    .line 1807
    .line 1808
    .line 1809
    const/4 v10, 0x0

    .line 1810
    const/4 v11, 0x0

    .line 1811
    move-object/from16 v19, v12

    .line 1812
    .line 1813
    const/4 v12, 0x0

    .line 1814
    const/4 v13, 0x0

    .line 1815
    const/4 v14, 0x0

    .line 1816
    const/4 v15, 0x0

    .line 1817
    const/16 v17, 0x0

    .line 1818
    .line 1819
    const/16 v18, 0x0

    .line 1820
    .line 1821
    const/16 v20, 0x0

    .line 1822
    .line 1823
    const/16 v21, 0x0

    .line 1824
    .line 1825
    const/16 v22, 0x0

    .line 1826
    .line 1827
    const/16 v23, 0x0

    .line 1828
    .line 1829
    const/16 v24, 0x0

    .line 1830
    .line 1831
    const/16 v25, 0x0

    .line 1832
    .line 1833
    const/16 v26, 0x0

    .line 1834
    .line 1835
    const/16 v27, 0x0

    .line 1836
    .line 1837
    const/16 v28, 0x0

    .line 1838
    .line 1839
    const/16 v29, 0x0

    .line 1840
    .line 1841
    const/16 v31, 0x1b0

    .line 1842
    .line 1843
    const/16 v32, 0x0

    .line 1844
    .line 1845
    move-object/from16 v30, v19

    .line 1846
    .line 1847
    move-object/from16 v19, v2

    .line 1848
    .line 1849
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1850
    .line 1851
    .line 1852
    move-object/from16 v12, v30

    .line 1853
    .line 1854
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1858
    .line 1859
    .line 1860
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1861
    .line 1862
    goto :goto_19

    .line 1863
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1864
    .line 1865
    .line 1866
    throw v30

    .line 1867
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1868
    .line 1869
    .line 1870
    throw v30

    .line 1871
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1872
    .line 1873
    .line 1874
    throw v30

    .line 1875
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1876
    .line 1877
    .line 1878
    throw v30

    .line 1879
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1880
    .line 1881
    .line 1882
    throw v30

    .line 1883
    :cond_21
    move-object v3, v0

    .line 1884
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1885
    .line 1886
    .line 1887
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    if-eqz v0, :cond_22

    .line 1892
    .line 1893
    new-instance v1, Lzdf;

    .line 1894
    .line 1895
    move/from16 v2, p1

    .line 1896
    .line 1897
    move-object/from16 v4, p2

    .line 1898
    .line 1899
    move/from16 v5, p4

    .line 1900
    .line 1901
    invoke-direct {v1, v3, v2, v4, v5}, Lzdf;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;I)V

    .line 1902
    .line 1903
    .line 1904
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1905
    .line 1906
    :cond_22
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 63
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "centreName"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "address"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "locationDistance"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, -0x6ab4f75c

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p6

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int v2, p7, v2

    .line 45
    .line 46
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v16, 0x20

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move/from16 v3, v16

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v2, v3

    .line 60
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v3

    .line 72
    and-int/lit8 v3, p8, 0x8

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0xc00

    .line 77
    .line 78
    move/from16 v4, p3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    move/from16 v4, p3

    .line 82
    .line 83
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v2, v5

    .line 95
    :goto_4
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v5

    .line 107
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    const/high16 v5, 0x20000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v5, 0x10000

    .line 117
    .line 118
    :goto_6
    or-int v17, v2, v5

    .line 119
    .line 120
    const v2, 0x12493

    .line 121
    .line 122
    .line 123
    and-int v2, v17, v2

    .line 124
    .line 125
    const v5, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    if-eq v2, v5, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move v2, v9

    .line 134
    :goto_7
    and-int/lit8 v5, v17, 0x1

    .line 135
    .line 136
    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_1a

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    move/from16 v29, v9

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move/from16 v29, v4

    .line 148
    .line 149
    :goto_8
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v4, Llqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Lhqv0;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-static {v2, v10, v5, v11, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    if-eqz v29, :cond_9

    .line 223
    .line 224
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_9
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 228
    .line 229
    :goto_9
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 230
    .line 231
    invoke-static {v10, v5, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    ushr-long v18, v10, v16

    .line 240
    .line 241
    xor-long v10, v10, v18

    .line 242
    .line 243
    long-to-int v10, v10

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v12, Lswn;->K:Lswn$a;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 258
    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    if-eqz v18, :cond_19

    .line 266
    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    if-eqz v18, :cond_a

    .line 275
    .line 276
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v8, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 298
    .line 299
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 303
    .line 304
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 p3, v6

    .line 308
    .line 309
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 310
    .line 311
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lb67;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    move-object/from16 v7, v18

    .line 321
    .line 322
    check-cast v7, Lx57;

    .line 323
    .line 324
    invoke-interface {v7, v8}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object/from16 v18, v6

    .line 329
    .line 330
    sget-object v6, Llx6;->a:Lzmw;

    .line 331
    .line 332
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v21

    .line 336
    check-cast v21, Lfx6;

    .line 337
    .line 338
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    move-object/from16 v21, v6

    .line 343
    .line 344
    sget v6, Le7w0;->$stable:I

    .line 345
    .line 346
    invoke-virtual {v9, v8, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v23

    .line 350
    const/16 v25, 0x5

    .line 351
    .line 352
    const/16 v26, 0x3

    .line 353
    .line 354
    if-eqz v29, :cond_b

    .line 355
    .line 356
    move/from16 v9, v25

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_b
    move/from16 v9, v26

    .line 360
    .line 361
    :goto_b
    const-string v0, "CentreDetailsScreenComponents_CentreDetailSection_PWCText_9"

    .line 362
    .line 363
    move/from16 v27, v6

    .line 364
    .line 365
    const/16 v6, 0x36

    .line 366
    .line 367
    invoke-static {v6, v8, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v28, v5

    .line 372
    .line 373
    new-instance v5, Leke1;

    .line 374
    .line 375
    invoke-direct {v5, v9}, Leke1;-><init>(I)V

    .line 376
    .line 377
    .line 378
    shl-int/lit8 v9, v17, 0x3

    .line 379
    .line 380
    and-int/lit8 v9, v9, 0x70

    .line 381
    .line 382
    move-object/from16 v30, v12

    .line 383
    .line 384
    const/16 v12, 0x1e0

    .line 385
    .line 386
    move/from16 v31, v6

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    move-object/from16 v32, v4

    .line 390
    .line 391
    move-object v4, v7

    .line 392
    const/4 v7, 0x0

    .line 393
    move-object/from16 v33, v10

    .line 394
    .line 395
    move-object v10, v8

    .line 396
    const/4 v8, 0x0

    .line 397
    move-object/from16 v34, v11

    .line 398
    .line 399
    move v11, v9

    .line 400
    const/4 v9, 0x0

    .line 401
    move-object v15, v2

    .line 402
    move-object/from16 v42, v3

    .line 403
    .line 404
    move-object/from16 v38, v18

    .line 405
    .line 406
    move-object/from16 v31, v21

    .line 407
    .line 408
    move-wide/from16 v2, v23

    .line 409
    .line 410
    move/from16 v39, v27

    .line 411
    .line 412
    move-object/from16 v35, v28

    .line 413
    .line 414
    move-object/from16 v18, v30

    .line 415
    .line 416
    move-object/from16 v13, v32

    .line 417
    .line 418
    move-object/from16 v37, v33

    .line 419
    .line 420
    move-object/from16 v36, v34

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lhqv0;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lx57;

    .line 447
    .line 448
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    move-object/from16 v0, v31

    .line 453
    .line 454
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lfx6;

    .line 459
    .line 460
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move/from16 v2, v39

    .line 465
    .line 466
    invoke-virtual {v1, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    if-eqz v29, :cond_c

    .line 471
    .line 472
    move/from16 v1, v25

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_c
    move/from16 v1, v26

    .line 476
    .line 477
    :goto_c
    const-string v3, "CentreDetailsScreenComponents_CentreDetailSection_PWCText_10"

    .line 478
    .line 479
    move-object/from16 v8, v42

    .line 480
    .line 481
    const/16 v7, 0x36

    .line 482
    .line 483
    invoke-static {v7, v10, v8, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    move-object/from16 v31, v0

    .line 488
    .line 489
    move/from16 v39, v2

    .line 490
    .line 491
    move-object v0, v3

    .line 492
    move-wide v2, v5

    .line 493
    new-instance v5, Leke1;

    .line 494
    .line 495
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 496
    .line 497
    .line 498
    and-int/lit8 v11, v17, 0x70

    .line 499
    .line 500
    const/16 v12, 0x1e0

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    move/from16 v40, v7

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    move-object/from16 v43, v31

    .line 511
    .line 512
    move/from16 v44, v39

    .line 513
    .line 514
    move-object/from16 v46, v42

    .line 515
    .line 516
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lhqv0;

    .line 524
    .line 525
    invoke-static {v0, v10, v10, v14}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 529
    .line 530
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 536
    .line 537
    const/16 v7, 0x36

    .line 538
    .line 539
    invoke-static {v0, v1, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    ushr-long v3, v1, v16

    .line 548
    .line 549
    xor-long/2addr v1, v3

    .line 550
    long-to-int v1, v1

    .line 551
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    move-object/from16 v3, v46

    .line 556
    .line 557
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    if-eqz v5, :cond_18

    .line 566
    .line 567
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_d

    .line 575
    .line 576
    move-object/from16 v5, v18

    .line 577
    .line 578
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    :goto_d
    move-object/from16 v5, p3

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :goto_e
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v35

    .line 592
    .line 593
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v0, v36

    .line 597
    .line 598
    move-object/from16 v2, v37

    .line 599
    .line 600
    invoke-static {v1, v10, v0, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, v38

    .line 604
    .line 605
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    const-string v0, "<this>"

    .line 609
    .line 610
    sget-object v1, Lfuz0;->a:Lfuz0;

    .line 611
    .line 612
    if-eqz p2, :cond_e

    .line 613
    .line 614
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-lez v2, :cond_e

    .line 619
    .line 620
    const v2, -0x3525b52f    # -7153000.5f

    .line 621
    .line 622
    .line 623
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lx57;

    .line 631
    .line 632
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    move-object/from16 v2, v43

    .line 637
    .line 638
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Lfx6;

    .line 643
    .line 644
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    move/from16 v6, v44

    .line 649
    .line 650
    invoke-virtual {v5, v10, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v5

    .line 654
    const-string v8, "CentreDetailsScreenComponents_CentreDetailSection_PWCText_11"

    .line 655
    .line 656
    invoke-static {v7, v10, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    shr-int/lit8 v8, v17, 0xc

    .line 661
    .line 662
    and-int/lit8 v11, v8, 0x70

    .line 663
    .line 664
    const/16 v12, 0x1f0

    .line 665
    .line 666
    move-object/from16 v31, v2

    .line 667
    .line 668
    move-object/from16 v42, v3

    .line 669
    .line 670
    move-wide v2, v5

    .line 671
    const/4 v5, 0x0

    .line 672
    const/4 v6, 0x0

    .line 673
    move-object v8, v0

    .line 674
    move-object v0, v7

    .line 675
    const/4 v7, 0x0

    .line 676
    move-object v9, v8

    .line 677
    const/4 v8, 0x0

    .line 678
    move-object/from16 v16, v9

    .line 679
    .line 680
    const/4 v9, 0x0

    .line 681
    move-object/from16 v49, v1

    .line 682
    .line 683
    move-object/from16 v48, v16

    .line 684
    .line 685
    move-object/from16 v47, v31

    .line 686
    .line 687
    move-object/from16 v50, v42

    .line 688
    .line 689
    move-object/from16 v1, p5

    .line 690
    .line 691
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lhqv0;

    .line 699
    .line 700
    invoke-static {v0, v10, v10, v14}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 701
    .line 702
    .line 703
    sget-object v0, Ldbw;->a:Lkotlin/Lazy;

    .line 704
    .line 705
    move-object/from16 v0, v48

    .line 706
    .line 707
    move-object/from16 v1, v49

    .line 708
    .line 709
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object v2, Ldbw;->h0:Lkotlin/Lazy;

    .line 713
    .line 714
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lddw;

    .line 719
    .line 720
    invoke-static {v2, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    move-object/from16 v2, v47

    .line 725
    .line 726
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Lfx6;

    .line 731
    .line 732
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    sget v5, Lewv0;->$stable:I

    .line 737
    .line 738
    invoke-virtual {v4, v10, v5}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v6

    .line 742
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Lhqv0;

    .line 747
    .line 748
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    move-object/from16 v11, v50

    .line 756
    .line 757
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    const/16 v9, 0x38

    .line 762
    .line 763
    move-object v8, v10

    .line 764
    const/4 v10, 0x0

    .line 765
    const/4 v4, 0x0

    .line 766
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    move-object v10, v8

    .line 770
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Lhqv0;

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-static {v3, v10, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_e
    move-object v11, v3

    .line 791
    move-object/from16 v2, v43

    .line 792
    .line 793
    const v3, -0x351a2adc    # -7531154.0f

    .line 794
    .line 795
    .line 796
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    :goto_f
    sget-object v3, Ldbw;->a:Lkotlin/Lazy;

    .line 803
    .line 804
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    sget-object v1, Ldbw;->n:Lkotlin/Lazy;

    .line 808
    .line 809
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lddw;

    .line 814
    .line 815
    invoke-static {v1, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lfx6;

    .line 824
    .line 825
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sget v12, Lv1w0;->$stable:I

    .line 830
    .line 831
    invoke-virtual {v1, v10, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    const v1, 0xe000

    .line 836
    .line 837
    .line 838
    and-int v1, v17, v1

    .line 839
    .line 840
    const/16 v4, 0x4000

    .line 841
    .line 842
    if-ne v1, v4, :cond_f

    .line 843
    .line 844
    const/4 v5, 0x1

    .line 845
    goto :goto_10

    .line 846
    :cond_f
    move v5, v14

    .line 847
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 852
    .line 853
    if-nez v5, :cond_11

    .line 854
    .line 855
    if-ne v8, v9, :cond_10

    .line 856
    .line 857
    goto :goto_11

    .line 858
    :cond_10
    move-object/from16 v5, p4

    .line 859
    .line 860
    const/4 v14, 0x1

    .line 861
    goto :goto_12

    .line 862
    :cond_11
    :goto_11
    new-instance v8, Lne7;

    .line 863
    .line 864
    move-object/from16 v5, p4

    .line 865
    .line 866
    const/4 v14, 0x1

    .line 867
    invoke-direct {v8, v5, v14}, Lne7;-><init>(Ljava/lang/Object;I)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    invoke-static {v11, v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    move-object/from16 v26, v10

    .line 880
    .line 881
    const/4 v10, 0x0

    .line 882
    move/from16 v41, v4

    .line 883
    .line 884
    const/4 v4, 0x0

    .line 885
    move-object/from16 v16, v9

    .line 886
    .line 887
    const/16 v9, 0x38

    .line 888
    .line 889
    move-object v5, v8

    .line 890
    move-object/from16 v42, v11

    .line 891
    .line 892
    move-object/from16 v11, v16

    .line 893
    .line 894
    move-object/from16 v8, v26

    .line 895
    .line 896
    move/from16 v14, v41

    .line 897
    .line 898
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    move-object v10, v8

    .line 902
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    check-cast v3, Lhqv0;

    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    const/4 v4, 0x0

    .line 916
    invoke-static {v3, v10, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 917
    .line 918
    .line 919
    sget-object v3, Lpx81;->a:Lkotlin/Lazy;

    .line 920
    .line 921
    sget-object v3, Lpvz0;->a:Lpvz0;

    .line 922
    .line 923
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lpx81;->d:Lkotlin/Lazy;

    .line 927
    .line 928
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Ldz81;

    .line 933
    .line 934
    invoke-static {v0, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v17

    .line 938
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lx57;

    .line 943
    .line 944
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 945
    .line 946
    .line 947
    move-result-object v43

    .line 948
    const/16 v61, 0x0

    .line 949
    .line 950
    const v62, 0xffefff

    .line 951
    .line 952
    .line 953
    const-wide/16 v44, 0x0

    .line 954
    .line 955
    const-wide/16 v46, 0x0

    .line 956
    .line 957
    const/16 v48, 0x0

    .line 958
    .line 959
    const/16 v49, 0x0

    .line 960
    .line 961
    const/16 v50, 0x0

    .line 962
    .line 963
    const-wide/16 v51, 0x0

    .line 964
    .line 965
    const/16 v53, 0x0

    .line 966
    .line 967
    sget-object v54, Lqme1;->c:Lqme1;

    .line 968
    .line 969
    const/16 v55, 0x0

    .line 970
    .line 971
    const/16 v56, 0x0

    .line 972
    .line 973
    const-wide/16 v57, 0x0

    .line 974
    .line 975
    const/16 v59, 0x0

    .line 976
    .line 977
    const/16 v60, 0x0

    .line 978
    .line 979
    invoke-static/range {v43 .. v62}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 980
    .line 981
    .line 982
    move-result-object v20

    .line 983
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Lfx6;

    .line 988
    .line 989
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0, v10, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v18

    .line 997
    if-ne v1, v14, :cond_12

    .line 998
    .line 999
    const/4 v7, 0x1

    .line 1000
    goto :goto_13

    .line 1001
    :cond_12
    const/4 v7, 0x0

    .line 1002
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-nez v7, :cond_14

    .line 1007
    .line 1008
    if-ne v0, v11, :cond_13

    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_13
    move-object/from16 v15, p4

    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_14
    :goto_14
    new-instance v0, Lbef;

    .line 1015
    .line 1016
    move-object/from16 v15, p4

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    invoke-direct {v0, v15, v4}, Lbef;-><init>(Ljava/lang/Object;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1026
    .line 1027
    move-object/from16 v8, v42

    .line 1028
    .line 1029
    invoke-static {v8, v0}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v3, "CentreDetailsScreenComponents_CentreDetailSection_PWCText_12"

    .line 1034
    .line 1035
    const/16 v4, 0x30

    .line 1036
    .line 1037
    invoke-static {v4, v10, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v16

    .line 1041
    const/16 v27, 0x0

    .line 1042
    .line 1043
    const/16 v28, 0x1f0

    .line 1044
    .line 1045
    const/16 v21, 0x0

    .line 1046
    .line 1047
    const/16 v22, 0x0

    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const/16 v24, 0x0

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    move-object/from16 v26, v10

    .line 1056
    .line 1057
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {}, Ldbw;->d()Lddw;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    const/4 v4, 0x0

    .line 1065
    invoke-static {v0, v10, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Lfx6;

    .line 1074
    .line 1075
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0, v10, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v6

    .line 1083
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lhqv0;

    .line 1088
    .line 1089
    invoke-static {v0, v10, v8}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    if-ne v1, v14, :cond_15

    .line 1094
    .line 1095
    const/16 v31, 0x1

    .line 1096
    .line 1097
    goto :goto_16

    .line 1098
    :cond_15
    const/16 v31, 0x0

    .line 1099
    .line 1100
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    if-nez v31, :cond_16

    .line 1105
    .line 1106
    if-ne v1, v11, :cond_17

    .line 1107
    .line 1108
    :cond_16
    new-instance v1, Lcef;

    .line 1109
    .line 1110
    const/4 v4, 0x0

    .line 1111
    invoke-direct {v1, v15, v4}, Lcef;-><init>(Ljava/lang/Object;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1118
    .line 1119
    invoke-static {v0, v1}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    const/4 v4, 0x0

    .line 1124
    move-object v8, v10

    .line 1125
    const/4 v10, 0x0

    .line 1126
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1127
    .line 1128
    .line 1129
    move-object v10, v8

    .line 1130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1134
    .line 1135
    .line 1136
    move/from16 v4, v29

    .line 1137
    .line 1138
    goto :goto_17

    .line 1139
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1140
    .line 1141
    .line 1142
    throw v19

    .line 1143
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1144
    .line 1145
    .line 1146
    throw v19

    .line 1147
    :cond_1a
    move-object v10, v8

    .line 1148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1149
    .line 1150
    .line 1151
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v9

    .line 1155
    if-eqz v9, :cond_1b

    .line 1156
    .line 1157
    new-instance v0, Ldef;

    .line 1158
    .line 1159
    move-object/from16 v1, p0

    .line 1160
    .line 1161
    move-object/from16 v2, p1

    .line 1162
    .line 1163
    move/from16 v3, p2

    .line 1164
    .line 1165
    move-object/from16 v6, p5

    .line 1166
    .line 1167
    move/from16 v7, p7

    .line 1168
    .line 1169
    move/from16 v8, p8

    .line 1170
    .line 1171
    move-object v5, v15

    .line 1172
    invoke-direct/range {v0 .. v8}, Ldef;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1176
    .line 1177
    :cond_1b
    return-void
.end method

.method public static final g(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "centreDetailsScreenData"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onMediaClick"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x6338210f

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p6

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v0, v7, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    and-int/lit16 v5, v7, 0xc00

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    move/from16 v5, p4

    .line 67
    .line 68
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v10, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move/from16 v5, p4

    .line 82
    .line 83
    :goto_4
    and-int/lit16 v10, v7, 0x6000

    .line 84
    .line 85
    if-nez v10, :cond_7

    .line 86
    .line 87
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    const/16 v10, 0x4000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v10, 0x2000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v10

    .line 99
    :cond_7
    and-int/lit16 v10, v0, 0x2493

    .line 100
    .line 101
    const/16 v12, 0x2492

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-eq v10, v12, :cond_8

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v10, v14

    .line 109
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v11, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_20

    .line 116
    .line 117
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getMedia()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    or-int v15, v15, v16

    .line 136
    .line 137
    const/16 p6, 0x20

    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-nez v15, :cond_9

    .line 146
    .line 147
    if-ne v8, v3, :cond_e

    .line 148
    .line 149
    :cond_9
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-lez v15, :cond_a

    .line 166
    .line 167
    new-instance v15, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;

    .line 168
    .line 169
    invoke-direct {v15, v12}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v15}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_a
    check-cast v10, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_d

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;->getImages()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-eqz v15, :cond_b

    .line 198
    .line 199
    check-cast v15, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v9, Lggf;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v15, v9}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_b

    .line 211
    .line 212
    check-cast v9, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_c

    .line 223
    .line 224
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    check-cast v15, Lcom/penpencil/centerPage/centrepage/domain/model/ImagesData;

    .line 229
    .line 230
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;

    .line 231
    .line 232
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/ImagesData;->getUrl()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;->getCategory()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-direct {v4, v15, v13}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    move-object v13, v8

    .line 258
    check-cast v13, Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/16 v8, 0x30

    .line 265
    .line 266
    move-object v10, v3

    .line 267
    move v9, v4

    .line 268
    const-wide/16 v3, 0x1388

    .line 269
    .line 270
    if-eqz v9, :cond_f

    .line 271
    .line 272
    const v0, -0x40c26aff

    .line 273
    .line 274
    .line 275
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Llx6;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lfx6;

    .line 285
    .line 286
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget v9, Lewv0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v0, v11, v9}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v9

    .line 296
    sget-object v0, Llly0;->a:Llly0$a;

    .line 297
    .line 298
    invoke-static {v2, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v9, "CentreDetailsScreenComponents_CentrePageMediaSection_Box_3"

    .line 303
    .line 304
    invoke-static {v8, v11, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v11, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_21

    .line 321
    .line 322
    new-instance v0, Lfff;

    .line 323
    .line 324
    invoke-direct/range {v0 .. v7}, Lfff;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;I)V

    .line 325
    .line 326
    .line 327
    :goto_9
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    move-object v6, v2

    .line 331
    const v1, -0x40bee60f

    .line 332
    .line 333
    .line 334
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-nez v1, :cond_11

    .line 349
    .line 350
    if-ne v2, v10, :cond_10

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_10
    const/4 v1, 0x1

    .line 354
    goto :goto_b

    .line 355
    :cond_11
    :goto_a
    new-instance v2, Lbg7;

    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    invoke-direct {v2, v13, v1}, Lbg7;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    const/4 v5, 0x6

    .line 367
    const/4 v7, 0x2

    .line 368
    invoke-static {v14, v2, v11, v5, v7}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-ne v5, v10, :cond_12

    .line 377
    .line 378
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    check-cast v5, Lfti0;

    .line 388
    .line 389
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-ne v7, v10, :cond_13

    .line 394
    .line 395
    new-instance v7, Lhgf;

    .line 396
    .line 397
    invoke-direct {v7, v5}, Lhgf;-><init>(Lfti0;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_13
    check-cast v7, Lhgf;

    .line 404
    .line 405
    invoke-virtual {v2}, Li7p0;->k()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    or-int v15, v15, v16

    .line 426
    .line 427
    and-int/lit16 v1, v0, 0x1c00

    .line 428
    .line 429
    const/16 v3, 0x800

    .line 430
    .line 431
    if-ne v1, v3, :cond_14

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    goto :goto_c

    .line 435
    :cond_14
    move v3, v14

    .line 436
    :goto_c
    or-int/2addr v3, v15

    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-nez v3, :cond_15

    .line 442
    .line 443
    if-ne v4, v10, :cond_16

    .line 444
    .line 445
    :cond_15
    move-object v3, v12

    .line 446
    goto :goto_d

    .line 447
    :cond_16
    move-object/from16 v16, v5

    .line 448
    .line 449
    move-object v3, v12

    .line 450
    move-object v12, v4

    .line 451
    move v4, v14

    .line 452
    move-object v14, v2

    .line 453
    const/4 v2, 0x1

    .line 454
    goto :goto_e

    .line 455
    :goto_d
    new-instance v12, Legf;

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    move/from16 v15, p4

    .line 460
    .line 461
    move-object/from16 v16, v5

    .line 462
    .line 463
    move v4, v14

    .line 464
    move-object v14, v2

    .line 465
    const/4 v2, 0x1

    .line 466
    invoke-direct/range {v12 .. v17}, Legf;-><init>(Ljava/util/List;Lz9s;ZLfti0;Lhap;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    invoke-static {v9, v3, v12, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object v9, v14, Li7p0;->k:Lsbs;

    .line 491
    .line 492
    invoke-virtual {v9}, Lsbs;->a()Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    const/4 v15, 0x4

    .line 509
    new-array v15, v15, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v3, v15, v4

    .line 512
    .line 513
    aput-object v5, v15, v2

    .line 514
    .line 515
    const/16 v20, 0x2

    .line 516
    .line 517
    aput-object v9, v15, v20

    .line 518
    .line 519
    const/4 v3, 0x3

    .line 520
    aput-object v12, v15, v3

    .line 521
    .line 522
    const/16 v3, 0x800

    .line 523
    .line 524
    if-ne v1, v3, :cond_17

    .line 525
    .line 526
    move v1, v2

    .line 527
    goto :goto_f

    .line 528
    :cond_17
    move v1, v4

    .line 529
    :goto_f
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    or-int/2addr v1, v3

    .line 534
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    or-int/2addr v1, v3

    .line 539
    and-int/lit16 v0, v0, 0x380

    .line 540
    .line 541
    const/16 v3, 0x100

    .line 542
    .line 543
    if-ne v0, v3, :cond_18

    .line 544
    .line 545
    move v0, v2

    .line 546
    goto :goto_10

    .line 547
    :cond_18
    move v0, v4

    .line 548
    :goto_10
    or-int/2addr v0, v1

    .line 549
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-nez v0, :cond_1a

    .line 554
    .line 555
    if-ne v1, v10, :cond_19

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_19
    move-object v0, v15

    .line 559
    const-wide/16 v18, 0x1388

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1a
    :goto_11
    new-instance v12, Lfgf;

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    move-object v0, v15

    .line 567
    move-object/from16 v18, v16

    .line 568
    .line 569
    const-wide/16 v16, 0x1388

    .line 570
    .line 571
    move-object v15, v13

    .line 572
    move/from16 v13, p4

    .line 573
    .line 574
    invoke-direct/range {v12 .. v19}, Lfgf;-><init>(ZLz9s;Ljava/util/List;JLfti0;Lhap;)V

    .line 575
    .line 576
    .line 577
    move-object v13, v15

    .line 578
    move-wide/from16 v18, v16

    .line 579
    .line 580
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object v1, v12

    .line 584
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    invoke-static {v0, v1, v11}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 590
    .line 591
    const-string v0, "<this>"

    .line 592
    .line 593
    sget-object v1, Lpvz0;->a:Lpvz0;

    .line 594
    .line 595
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lhc71;->z0:Lkotlin/Lazy;

    .line 599
    .line 600
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ldz81;

    .line 605
    .line 606
    invoke-static {v0, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v1, :cond_1b

    .line 619
    .line 620
    if-ne v3, v10, :cond_1c

    .line 621
    .line 622
    :cond_1b
    new-instance v3, Lhff;

    .line 623
    .line 624
    invoke-direct {v3, v0, v4}, Lhff;-><init>(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 631
    .line 632
    invoke-static {v6, v4, v3}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string v1, "CentreDetailsScreenComponents_CentrePageMediaSection_Box_4"

    .line 637
    .line 638
    invoke-static {v8, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget-object v8, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 648
    .line 649
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 654
    .line 655
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    ushr-long v9, v3, p6

    .line 660
    .line 661
    xor-long/2addr v3, v9

    .line 662
    long-to-int v3, v3

    .line 663
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v5, Lswn;->K:Lswn$a;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 677
    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    if-eqz v9, :cond_1f

    .line 683
    .line 684
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_1d

    .line 692
    .line 693
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 694
    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 698
    .line 699
    .line 700
    :goto_13
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 701
    .line 702
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 706
    .line 707
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 715
    .line 716
    invoke-static {v11, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 720
    .line 721
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 722
    .line 723
    .line 724
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 725
    .line 726
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    sget-object v9, Ll8c;->a:Ll8c;

    .line 730
    .line 731
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 732
    .line 733
    invoke-virtual {v9, v10}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    new-instance v0, Liff;

    .line 738
    .line 739
    move/from16 v3, p4

    .line 740
    .line 741
    move-object/from16 v1, p5

    .line 742
    .line 743
    move/from16 v16, v2

    .line 744
    .line 745
    move-object v5, v7

    .line 746
    move-object v2, v13

    .line 747
    move-object v4, v14

    .line 748
    invoke-direct/range {v0 .. v5}, Liff;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;ZLz9s;Lhgf;)V

    .line 749
    .line 750
    .line 751
    move-object v1, v0

    .line 752
    move-object v0, v2

    .line 753
    const v2, 0x788289f8

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move/from16 v2, v16

    .line 761
    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x3ffc

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    const/4 v4, 0x0

    .line 768
    const/4 v5, 0x0

    .line 769
    const/4 v6, 0x0

    .line 770
    const/4 v7, 0x0

    .line 771
    move-object v13, v8

    .line 772
    const/4 v8, 0x0

    .line 773
    move-object v15, v9

    .line 774
    const/4 v9, 0x0

    .line 775
    move-object/from16 v20, v10

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    move-object/from16 v21, v15

    .line 779
    .line 780
    move-object v15, v11

    .line 781
    const/4 v11, 0x0

    .line 782
    move/from16 v22, v2

    .line 783
    .line 784
    move-object v2, v12

    .line 785
    const/4 v12, 0x0

    .line 786
    move-object/from16 v23, v13

    .line 787
    .line 788
    const/4 v13, 0x0

    .line 789
    move-object/from16 p2, v14

    .line 790
    .line 791
    move-object v14, v1

    .line 792
    move-object/from16 v1, p2

    .line 793
    .line 794
    move-object/from16 p2, v0

    .line 795
    .line 796
    move-object/from16 v24, v20

    .line 797
    .line 798
    move-object/from16 v25, v21

    .line 799
    .line 800
    move/from16 v0, v22

    .line 801
    .line 802
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 803
    .line 804
    .line 805
    move-object v14, v1

    .line 806
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-le v1, v0, :cond_1e

    .line 811
    .line 812
    const v0, -0x269e76a2

    .line 813
    .line 814
    .line 815
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v13, v23

    .line 819
    .line 820
    move-object/from16 v0, v24

    .line 821
    .line 822
    move-object/from16 v1, v25

    .line 823
    .line 824
    invoke-virtual {v1, v0, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    sget-object v0, Llqv0;->a:Lu761;

    .line 829
    .line 830
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lhqv0;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    const/4 v7, 0x7

    .line 844
    const/4 v3, 0x0

    .line 845
    const/4 v4, 0x0

    .line 846
    const/4 v5, 0x0

    .line 847
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    const/4 v10, 0x0

    .line 852
    const/4 v12, 0x0

    .line 853
    const/4 v3, 0x0

    .line 854
    const-wide/16 v4, 0x0

    .line 855
    .line 856
    const-wide/16 v6, 0x0

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    const/4 v9, 0x0

    .line 860
    move-object v1, v14

    .line 861
    move-object v11, v15

    .line 862
    invoke-static/range {v1 .. v12}, Ltpf;->d(Li7p0;Landroidx/compose/ui/Modifier;IJJFFILandroidx/compose/runtime/Composer;I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_1e
    const v0, -0x269a84d5

    .line 870
    .line 871
    .line 872
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 876
    .line 877
    .line 878
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 879
    .line 880
    .line 881
    move-wide/from16 v3, v18

    .line 882
    .line 883
    goto :goto_15

    .line 884
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    const/4 v0, 0x0

    .line 888
    throw v0

    .line 889
    :cond_20
    move-object v15, v11

    .line 890
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 891
    .line 892
    .line 893
    move-wide/from16 v3, p2

    .line 894
    .line 895
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    if-eqz v8, :cond_21

    .line 900
    .line 901
    new-instance v0, Ljff;

    .line 902
    .line 903
    move-object/from16 v1, p0

    .line 904
    .line 905
    move-object/from16 v2, p1

    .line 906
    .line 907
    move/from16 v5, p4

    .line 908
    .line 909
    move-object/from16 v6, p5

    .line 910
    .line 911
    move/from16 v7, p7

    .line 912
    .line 913
    invoke-direct/range {v0 .. v7}, Ljff;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;I)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_9

    .line 917
    .line 918
    :cond_21
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, -0x2fa3b8b1

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    :cond_2
    move/from16 v7, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v7, v5, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    move/from16 v7, p1

    .line 50
    .line 51
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    move v8, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v8

    .line 62
    :goto_3
    and-int/lit16 v8, v5, 0x180

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    if-nez v8, :cond_6

    .line 67
    .line 68
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v8, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v8

    .line 79
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v8

    .line 95
    :cond_8
    and-int/lit16 v8, v0, 0x493

    .line 96
    .line 97
    const/16 v10, 0x492

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    if-eq v8, v10, :cond_9

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v8, v15

    .line 108
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 109
    .line 110
    invoke-interface {v11, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_15

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    move/from16 v2, v16

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    move v2, v7

    .line 122
    :goto_7
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v7, Llx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object/from16 v17, v7

    .line 131
    .line 132
    check-cast v17, Lfx6;

    .line 133
    .line 134
    sget-object v7, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lhqv0;

    .line 141
    .line 142
    const/high16 v8, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-static {v8, v7, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/high16 v8, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v7, v8}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 175
    .line 176
    :goto_8
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 182
    .line 183
    invoke-static {v8, v10, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    ushr-long v18, v12, v6

    .line 192
    .line 193
    xor-long v12, v12, v18

    .line 194
    .line 195
    long-to-int v6, v12

    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v12, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v13, :cond_14

    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_c

    .line 225
    .line 226
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v11, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 267
    .line 268
    invoke-static {v7, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    sget v10, Lewv0;->$stable:I

    .line 277
    .line 278
    invoke-virtual {v8, v11, v10}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    invoke-static {v11}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v6, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    and-int/lit16 v8, v0, 0x380

    .line 295
    .line 296
    if-ne v8, v9, :cond_d

    .line 297
    .line 298
    move/from16 v8, v16

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_d
    move v8, v15

    .line 302
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-nez v8, :cond_e

    .line 309
    .line 310
    if-ne v9, v12, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v9, Lgff;

    .line 313
    .line 314
    invoke-direct {v9, v3}, Lgff;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-static {v6, v9}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    sget-object v6, Ldbw;->a:Lkotlin/Lazy;

    .line 327
    .line 328
    sget-object v6, Lfuz0;->a:Lfuz0;

    .line 329
    .line 330
    const-string v9, "<this>"

    .line 331
    .line 332
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object v13, Ldbw;->F:Lkotlin/Lazy;

    .line 336
    .line 337
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    check-cast v13, Lddw;

    .line 342
    .line 343
    invoke-static {v13, v11, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    sget-object v18, Lhc71;->a:Lkotlin/Lazy;

    .line 348
    .line 349
    sget-object v14, Lpvz0;->a:Lpvz0;

    .line 350
    .line 351
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v18, Lhc71;->D0:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    move-object/from16 v1, v18

    .line 361
    .line 362
    check-cast v1, Ldz81;

    .line 363
    .line 364
    invoke-static {v1, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v15, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v19

    .line 376
    move-object v15, v12

    .line 377
    const/16 v12, 0x8

    .line 378
    .line 379
    move-object/from16 v21, v6

    .line 380
    .line 381
    move-object v6, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move/from16 p1, v2

    .line 384
    .line 385
    move-object v2, v7

    .line 386
    move-object v3, v15

    .line 387
    move-object/from16 v5, v21

    .line 388
    .line 389
    move-object v7, v1

    .line 390
    move-object v15, v9

    .line 391
    move v1, v10

    .line 392
    move-wide/from16 v9, v19

    .line 393
    .line 394
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    if-eqz p1, :cond_13

    .line 398
    .line 399
    const v6, -0x7b726b05

    .line 400
    .line 401
    .line 402
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-static {v2, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6, v11, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    invoke-static {v11}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-static {v2, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    and-int/lit16 v0, v0, 0x1c00

    .line 434
    .line 435
    const/16 v6, 0x800

    .line 436
    .line 437
    if-ne v0, v6, :cond_10

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_10
    const/16 v16, 0x0

    .line 441
    .line 442
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-nez v16, :cond_11

    .line 447
    .line 448
    if-ne v0, v3, :cond_12

    .line 449
    .line 450
    :cond_11
    new-instance v0, Lqff;

    .line 451
    .line 452
    invoke-direct {v0, v4}, Lqff;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 459
    .line 460
    invoke-static {v2, v0}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Ldbw;->D0:Lkotlin/Lazy;

    .line 468
    .line 469
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lddw;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-static {v0, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lhc71;->E0:Lkotlin/Lazy;

    .line 484
    .line 485
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ldz81;

    .line 490
    .line 491
    invoke-static {v0, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v11, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v9

    .line 503
    const/16 v12, 0x8

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_13
    const v0, -0x7b6a7731

    .line 514
    .line 515
    .line 516
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 520
    .line 521
    .line 522
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    move/from16 v2, p1

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    throw v0

    .line 533
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    move v2, v7

    .line 537
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    if-eqz v7, :cond_16

    .line 542
    .line 543
    new-instance v0, Lbgf;

    .line 544
    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v3, p2

    .line 548
    .line 549
    move/from16 v5, p5

    .line 550
    .line 551
    move/from16 v6, p6

    .line 552
    .line 553
    invoke-direct/range {v0 .. v6}, Lbgf;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    :cond_16
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "JZJZ",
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
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v13, p5

    .line 4
    .line 5
    move-object/from16 v15, p8

    .line 6
    .line 7
    move/from16 v0, p12

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, -0x4cefa844

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p10

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_0
    or-int v2, p11, v2

    .line 35
    .line 36
    move-wide/from16 v6, p2

    .line 37
    .line 38
    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v4

    .line 50
    and-int/lit8 v4, v0, 0x8

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    or-int/lit16 v2, v2, 0xc00

    .line 55
    .line 56
    move/from16 v5, p4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move/from16 v5, p4

    .line 60
    .line 61
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    const/16 v9, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v9, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v9

    .line 73
    :goto_3
    invoke-interface {v8, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    const/16 v9, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v9, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v9

    .line 85
    and-int/lit8 v9, v0, 0x20

    .line 86
    .line 87
    const/high16 v10, 0x30000

    .line 88
    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    or-int/2addr v2, v10

    .line 92
    :cond_5
    move/from16 v10, p7

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    and-int v10, p11, v10

    .line 96
    .line 97
    if-nez v10, :cond_5

    .line 98
    .line 99
    move/from16 v10, p7

    .line 100
    .line 101
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_7

    .line 106
    .line 107
    const/high16 v11, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/high16 v11, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v11

    .line 113
    :goto_6
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_8

    .line 118
    .line 119
    const/high16 v11, 0x100000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/high16 v11, 0x80000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v2, v11

    .line 125
    and-int/lit16 v11, v0, 0x80

    .line 126
    .line 127
    if-eqz v11, :cond_9

    .line 128
    .line 129
    const/high16 v16, 0xc00000

    .line 130
    .line 131
    or-int v2, v2, v16

    .line 132
    .line 133
    move-object/from16 v3, p9

    .line 134
    .line 135
    const/16 p10, 0x20

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_9
    move-object/from16 v3, p9

    .line 139
    .line 140
    const/16 p10, 0x20

    .line 141
    .line 142
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_a

    .line 147
    .line 148
    const/high16 v16, 0x800000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_a
    const/high16 v16, 0x400000

    .line 152
    .line 153
    :goto_8
    or-int v2, v2, v16

    .line 154
    .line 155
    :goto_9
    const v16, 0x492493

    .line 156
    .line 157
    .line 158
    and-int v10, v2, v16

    .line 159
    .line 160
    const v12, 0x492492

    .line 161
    .line 162
    .line 163
    if-eq v10, v12, :cond_b

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    const/4 v10, 0x0

    .line 168
    :goto_a
    and-int/lit8 v12, v2, 0x1

    .line 169
    .line 170
    invoke-interface {v8, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_1c

    .line 175
    .line 176
    if-eqz v4, :cond_c

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_c
    move/from16 v18, v5

    .line 182
    .line 183
    :goto_b
    if-eqz v9, :cond_d

    .line 184
    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_d
    move/from16 v19, p7

    .line 189
    .line 190
    :goto_c
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-eqz v11, :cond_f

    .line 193
    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v12, :cond_e

    .line 199
    .line 200
    new-instance v3, Lsff;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-direct {v3, v4}, Lsff;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    :cond_f
    move-object v11, v3

    .line 212
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    const/high16 v4, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 223
    .line 224
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-static {v9, v10, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 237
    .line 238
    .line 239
    move-result-wide v20

    .line 240
    ushr-long v22, v20, p10

    .line 241
    .line 242
    xor-long v0, v20, v22

    .line 243
    .line 244
    long-to-int v0, v0

    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v5, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    if-eqz v10, :cond_1b

    .line 267
    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_10

    .line 276
    .line 277
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_d
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v8, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v8, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Llly0;->a:Llly0$a;

    .line 314
    .line 315
    move-object/from16 v7, p0

    .line 316
    .line 317
    invoke-static {v7, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v13, Llqv0;->a:Lu761;

    .line 322
    .line 323
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    check-cast v14, Lhqv0;

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v21

    .line 340
    move-object/from16 v7, v21

    .line 341
    .line 342
    check-cast v7, Lhqv0;

    .line 343
    .line 344
    invoke-static {v7, v8, v4, v14}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 349
    .line 350
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 351
    .line 352
    move-object/from16 p7, v11

    .line 353
    .line 354
    const/16 v11, 0x30

    .line 355
    .line 356
    invoke-static {v14, v7, v8, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v21

    .line 364
    ushr-long v25, v21, p10

    .line 365
    .line 366
    move-object/from16 p10, v12

    .line 367
    .line 368
    xor-long v11, v21, v25

    .line 369
    .line 370
    long-to-int v11, v11

    .line 371
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    if-eqz v14, :cond_1a

    .line 384
    .line 385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-eqz v14, :cond_11

    .line 393
    .line 394
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    :goto_e
    invoke-static {v8, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v8, v1, v8, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x380000

    .line 414
    .line 415
    and-int/2addr v0, v2

    .line 416
    const/high16 v1, 0x100000

    .line 417
    .line 418
    if-ne v0, v1, :cond_12

    .line 419
    .line 420
    const/4 v0, 0x1

    .line 421
    goto :goto_f

    .line 422
    :cond_12
    const/4 v0, 0x0

    .line 423
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-nez v0, :cond_13

    .line 428
    .line 429
    move-object/from16 v0, p10

    .line 430
    .line 431
    if-ne v1, v0, :cond_14

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_13
    move-object/from16 v0, p10

    .line 435
    .line 436
    :goto_10
    new-instance v1, Ltff;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-direct {v1, v15, v4}, Ltff;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    invoke-static {v3, v1}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v1, Ldbw;->a:Lkotlin/Lazy;

    .line 452
    .line 453
    sget-object v14, Lfuz0;->a:Lfuz0;

    .line 454
    .line 455
    const-string v1, "<this>"

    .line 456
    .line 457
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v4, Ldbw;->n0:Lkotlin/Lazy;

    .line 461
    .line 462
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lddw;

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-static {v4, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    sget-object v6, Lhc71;->a:Lkotlin/Lazy;

    .line 474
    .line 475
    sget-object v12, Lpvz0;->a:Lpvz0;

    .line 476
    .line 477
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v6, Lhc71;->D0:Lkotlin/Lazy;

    .line 481
    .line 482
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Ldz81;

    .line 487
    .line 488
    invoke-static {v6, v8, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    shl-int/lit8 v7, v2, 0x3

    .line 493
    .line 494
    and-int/lit16 v7, v7, 0x1c00

    .line 495
    .line 496
    const/16 v9, 0x8

    .line 497
    .line 498
    or-int/2addr v9, v7

    .line 499
    const/4 v10, 0x0

    .line 500
    move-object/from16 p4, v12

    .line 501
    .line 502
    const/high16 v11, 0x3f800000    # 1.0f

    .line 503
    .line 504
    move-object v12, v3

    .line 505
    move-object v3, v4

    .line 506
    move-object v4, v6

    .line 507
    move-wide/from16 v6, p2

    .line 508
    .line 509
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move/from16 v16, v9

    .line 513
    .line 514
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lhqv0;

    .line 519
    .line 520
    invoke-static {v3, v8, v12, v8}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 521
    .line 522
    .line 523
    float-to-double v3, v11

    .line 524
    const-wide/16 v5, 0x0

    .line 525
    .line 526
    cmpl-double v3, v3, v5

    .line 527
    .line 528
    if-lez v3, :cond_15

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_15
    const-string v3, "invalid weight; must be greater than zero"

    .line 532
    .line 533
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :goto_11
    const-string v3, "CentreDetailsScreenComponents_CentrePageTopBar_PWCText_4"

    .line 537
    .line 538
    const/16 v4, 0x30

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    invoke-static {v11, v5, v3, v8, v4}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    sget-object v4, Lb67;->a:Lzmw;

    .line 546
    .line 547
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lx57;

    .line 552
    .line 553
    invoke-interface {v4, v8}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    move/from16 v24, v5

    .line 558
    .line 559
    new-instance v5, Leke1;

    .line 560
    .line 561
    const/4 v6, 0x5

    .line 562
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 563
    .line 564
    .line 565
    and-int/lit8 v6, v2, 0x70

    .line 566
    .line 567
    const/high16 v7, 0x1b0000

    .line 568
    .line 569
    or-int/2addr v6, v7

    .line 570
    and-int/lit16 v7, v2, 0x380

    .line 571
    .line 572
    or-int v11, v6, v7

    .line 573
    .line 574
    move-object v6, v12

    .line 575
    const/16 v12, 0x180

    .line 576
    .line 577
    move-object v7, v6

    .line 578
    const/4 v6, 0x1

    .line 579
    move-object v9, v7

    .line 580
    const/4 v7, 0x2

    .line 581
    move-object v10, v8

    .line 582
    const/4 v8, 0x0

    .line 583
    move-object/from16 v17, v9

    .line 584
    .line 585
    const/4 v9, 0x0

    .line 586
    move-object/from16 v28, p4

    .line 587
    .line 588
    move-object/from16 v27, v1

    .line 589
    .line 590
    move-object/from16 p4, v14

    .line 591
    .line 592
    move-object/from16 v15, v17

    .line 593
    .line 594
    move-object/from16 v1, p1

    .line 595
    .line 596
    move-object v14, v0

    .line 597
    move/from16 v17, v2

    .line 598
    .line 599
    move-object v0, v3

    .line 600
    move-wide/from16 v2, p2

    .line 601
    .line 602
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    move-object v8, v10

    .line 606
    if-eqz v19, :cond_19

    .line 607
    .line 608
    const v0, -0x41031e2d

    .line 609
    .line 610
    .line 611
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lhqv0;

    .line 619
    .line 620
    invoke-static {v0, v8, v15, v8}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x1c00000

    .line 624
    .line 625
    and-int v0, v17, v0

    .line 626
    .line 627
    const/high16 v1, 0x800000

    .line 628
    .line 629
    if-ne v0, v1, :cond_16

    .line 630
    .line 631
    move/from16 v0, v24

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_16
    const/4 v0, 0x0

    .line 635
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-nez v0, :cond_18

    .line 640
    .line 641
    if-ne v1, v14, :cond_17

    .line 642
    .line 643
    goto :goto_13

    .line 644
    :cond_17
    move-object/from16 v0, p7

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    goto :goto_14

    .line 648
    :cond_18
    :goto_13
    new-instance v1, Luff;

    .line 649
    .line 650
    move-object/from16 v0, p7

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    invoke-direct {v1, v0, v4}, Luff;-><init>(Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 660
    .line 661
    invoke-static {v15, v1}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    move-object/from16 v2, p4

    .line 666
    .line 667
    move-object/from16 v1, v27

    .line 668
    .line 669
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    sget-object v2, Ldbw;->D0:Lkotlin/Lazy;

    .line 673
    .line 674
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lddw;

    .line 679
    .line 680
    invoke-static {v2, v8, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    move-object/from16 v2, v28

    .line 685
    .line 686
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object v1, Lhc71;->E0:Lkotlin/Lazy;

    .line 690
    .line 691
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ldz81;

    .line 696
    .line 697
    invoke-static {v1, v8, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const/4 v10, 0x0

    .line 702
    move-wide/from16 v6, p2

    .line 703
    .line 704
    move/from16 v9, v16

    .line 705
    .line 706
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_19
    move-object/from16 v0, p7

    .line 714
    .line 715
    const v1, -0x40fca6b4

    .line 716
    .line 717
    .line 718
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 725
    .line 726
    .line 727
    xor-int/lit8 v4, v18, 0x1

    .line 728
    .line 729
    const v11, 0x180006

    .line 730
    .line 731
    .line 732
    const/16 v12, 0x1e

    .line 733
    .line 734
    sget-object v3, Lswj;->a:Lswj;

    .line 735
    .line 736
    const/4 v5, 0x0

    .line 737
    const/4 v6, 0x0

    .line 738
    const/4 v7, 0x0

    .line 739
    move-object v10, v8

    .line 740
    const/4 v8, 0x0

    .line 741
    sget-object v9, Ltql;->a:Lthl;

    .line 742
    .line 743
    invoke-static/range {v3 .. v12}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    move-object v8, v10

    .line 747
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 748
    .line 749
    .line 750
    move-object v10, v0

    .line 751
    move-object v0, v8

    .line 752
    move/from16 v5, v18

    .line 753
    .line 754
    move/from16 v8, v19

    .line 755
    .line 756
    goto :goto_16

    .line 757
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 758
    .line 759
    .line 760
    throw v20

    .line 761
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 762
    .line 763
    .line 764
    throw v20

    .line 765
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 766
    .line 767
    .line 768
    move-object v10, v3

    .line 769
    move-object v0, v8

    .line 770
    move/from16 v8, p7

    .line 771
    .line 772
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    if-eqz v13, :cond_1d

    .line 777
    .line 778
    new-instance v0, Lvff;

    .line 779
    .line 780
    move-object/from16 v1, p0

    .line 781
    .line 782
    move-object/from16 v2, p1

    .line 783
    .line 784
    move-wide/from16 v3, p2

    .line 785
    .line 786
    move-wide/from16 v6, p5

    .line 787
    .line 788
    move-object/from16 v9, p8

    .line 789
    .line 790
    move/from16 v11, p11

    .line 791
    .line 792
    move/from16 v12, p12

    .line 793
    .line 794
    invoke-direct/range {v0 .. v12}, Lvff;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 795
    .line 796
    .line 797
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 798
    .line 799
    :cond_1d
    return-void
.end method

.method public static final j(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZLandroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x4261aea

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    and-int/lit8 v3, p7, 0x8

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    or-int/lit16 v0, v0, 0xc00

    .line 34
    .line 35
    :cond_1
    move-object/from16 v4, p3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    and-int/lit16 v4, v6, 0xc00

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move-object/from16 v4, p3

    .line 43
    .line 44
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    const/16 v7, 0x800

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v7, 0x400

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v7

    .line 56
    :goto_2
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    and-int/lit16 v7, v0, 0x2493

    .line 69
    .line 70
    const/16 v9, 0x2492

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v7, v9, :cond_5

    .line 75
    .line 76
    move v7, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v7, v10

    .line 79
    :goto_4
    and-int/2addr v0, v11

    .line 80
    invoke-interface {v8, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_16

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    :cond_6
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_17

    .line 111
    .line 112
    new-instance v0, Lxef;

    .line 113
    .line 114
    move/from16 v1, p0

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    move/from16 v7, p7

    .line 119
    .line 120
    invoke-direct/range {v0 .. v7}, Lxef;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZII)V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    move-object/from16 v3, p2

    .line 127
    .line 128
    if-nez p4, :cond_8

    .line 129
    .line 130
    const v0, -0x31a52c9a

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getPreviewImage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v1, 0x30

    .line 145
    .line 146
    invoke-static {v1, v8, v3, v0}, Ldgf;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_17

    .line 157
    .line 158
    new-instance v0, Lyef;

    .line 159
    .line 160
    move/from16 v1, p0

    .line 161
    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    move/from16 v5, p4

    .line 165
    .line 166
    move/from16 v6, p6

    .line 167
    .line 168
    move/from16 v7, p7

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, Lyef;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZII)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object v2, v3

    .line 175
    move-object v3, v4

    .line 176
    const v4, -0x31a30888

    .line 177
    .line 178
    .line 179
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    const v4, -0x6cf4b492

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Llqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lhqv0;

    .line 200
    .line 201
    invoke-static {v4, v8}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    const v4, -0x6cf4b314

    .line 207
    .line 208
    .line 209
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    int-to-float v4, v10

    .line 216
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    or-int/2addr v5, v6

    .line 233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 238
    .line 239
    if-nez v5, :cond_a

    .line 240
    .line 241
    if-ne v6, v7, :cond_d

    .line 242
    .line 243
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getPreviewImage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget-object v6, Lysf;->a:Ljava/util/Set;

    .line 268
    .line 269
    const-string v6, "<this>"

    .line 270
    .line 271
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    xor-int/lit8 v16, p0, 0x1

    .line 275
    .line 276
    if-eqz p0, :cond_b

    .line 277
    .line 278
    sget-object v5, Lkog;->a:Lkog;

    .line 279
    .line 280
    :goto_7
    move-object/from16 v32, v5

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_b
    sget-object v5, Lkog;->c:Lkog;

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :goto_8
    if-eqz p0, :cond_c

    .line 287
    .line 288
    move-object/from16 v34, v0

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    const v5, 0x3fe38e39

    .line 292
    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object/from16 v34, v5

    .line 299
    .line 300
    :goto_9
    new-instance v12, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;

    .line 301
    .line 302
    const v36, 0x5c100

    .line 303
    .line 304
    .line 305
    const/16 v37, 0x0

    .line 306
    .line 307
    const-string v14, "nonsecure"

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    const-string v19, "VP_CENTER"

    .line 312
    .line 313
    const-string v20, "6764168b32f398fc987fec80"

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    move/from16 v18, p0

    .line 330
    .line 331
    move/from16 v23, p0

    .line 332
    .line 333
    move/from16 v25, p0

    .line 334
    .line 335
    move/from16 v26, p0

    .line 336
    .line 337
    move/from16 v33, p0

    .line 338
    .line 339
    move/from16 v15, p0

    .line 340
    .line 341
    move/from16 v35, v4

    .line 342
    .line 343
    invoke-direct/range {v12 .. v37}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLkog;ZLjava/lang/Float;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v6, v12

    .line 350
    :cond_d
    check-cast v6, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;

    .line 351
    .line 352
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 358
    .line 359
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    ushr-long v14, v12, v1

    .line 368
    .line 369
    xor-long/2addr v12, v14

    .line 370
    long-to-int v1, v12

    .line 371
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    sget-object v12, Lswn;->K:Lswn$a;

    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 385
    .line 386
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-eqz v13, :cond_15

    .line 391
    .line 392
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    :goto_a
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 409
    .line 410
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 414
    .line 415
    invoke-static {v8, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 423
    .line 424
    invoke-static {v8, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 428
    .line 429
    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 433
    .line 434
    invoke-static {v8, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x3f800000    # 1.0f

    .line 438
    .line 439
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 440
    .line 441
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 446
    .line 447
    sget-object v4, Ll8c;->a:Ll8c;

    .line 448
    .line 449
    invoke-virtual {v4, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez v1, :cond_f

    .line 462
    .line 463
    if-ne v4, v7, :cond_10

    .line 464
    .line 465
    :cond_f
    new-instance v4, Lzef;

    .line 466
    .line 467
    invoke-direct {v4, v3, v10}, Lzef;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-nez v1, :cond_11

    .line 484
    .line 485
    if-ne v5, v7, :cond_12

    .line 486
    .line 487
    :cond_11
    new-instance v5, Lrf7;

    .line 488
    .line 489
    invoke-direct {v5, v3, v11}, Lrf7;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-nez v1, :cond_13

    .line 506
    .line 507
    if-ne v9, v7, :cond_14

    .line 508
    .line 509
    :cond_13
    new-instance v9, Laff;

    .line 510
    .line 511
    invoke-direct {v9, v3}, Laff;-><init>(Llive/pw/kmp/common/player/PlaybackListeners;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    move-object v1, v6

    .line 520
    move-object v6, v9

    .line 521
    const/4 v9, 0x0

    .line 522
    const/16 v10, 0x44

    .line 523
    .line 524
    move-object v7, v3

    .line 525
    const/4 v3, 0x0

    .line 526
    move-object v11, v7

    .line 527
    const/4 v7, 0x0

    .line 528
    move-object v2, v0

    .line 529
    invoke-static/range {v1 .. v10}, Ldpg;->a(Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    .line 534
    .line 535
    move-object v4, v11

    .line 536
    goto :goto_b

    .line 537
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 542
    .line 543
    .line 544
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-eqz v8, :cond_17

    .line 549
    .line 550
    new-instance v0, Lbff;

    .line 551
    .line 552
    move/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move/from16 v5, p4

    .line 559
    .line 560
    move/from16 v6, p6

    .line 561
    .line 562
    move/from16 v7, p7

    .line 563
    .line 564
    invoke-direct/range {v0 .. v7}, Lbff;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZII)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :cond_17
    return-void
.end method

.method public static final k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x42a1f8f2

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v4, v6

    .line 58
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 74
    .line 75
    invoke-static {}, Ldbw;->i()Lddw;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5, v12, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    shr-int/lit8 v6, v3, 0x3

    .line 84
    .line 85
    and-int/lit8 v6, v6, 0xe

    .line 86
    .line 87
    const/high16 v7, 0x30000

    .line 88
    .line 89
    or-int/2addr v6, v7

    .line 90
    shl-int/lit8 v3, v3, 0x3

    .line 91
    .line 92
    and-int/lit8 v3, v3, 0x70

    .line 93
    .line 94
    or-int/2addr v3, v6

    .line 95
    or-int/lit16 v13, v3, 0x200

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v15, 0x7d8

    .line 99
    .line 100
    move-object v6, v4

    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v3, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    new-instance v4, Lmff;

    .line 123
    .line 124
    invoke-direct {v4, v0, v1, v2}, Lmff;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public static final l(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lyr10;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    move-object/from16 v14, p0

    .line 12
    .line 13
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cityName"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "othersCentre"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onFullVideoPlay"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onCentreClick"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x3ff4f497

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p12

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x10

    .line 55
    .line 56
    :goto_0
    or-int v0, p13, v0

    .line 57
    .line 58
    move/from16 v7, p2

    .line 59
    .line 60
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_1
    or-int/2addr v0, v8

    .line 72
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v8

    .line 84
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    const/16 v8, 0x4000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v8, 0x2000

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v8

    .line 96
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    const/high16 v8, 0x20000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/high16 v8, 0x10000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v8

    .line 108
    move/from16 v8, p6

    .line 109
    .line 110
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    const/high16 v12, 0x100000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v12, 0x80000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v12

    .line 122
    move/from16 v12, p7

    .line 123
    .line 124
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_6

    .line 129
    .line 130
    const/high16 v16, 0x800000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v16, 0x400000

    .line 134
    .line 135
    :goto_6
    or-int v0, v0, v16

    .line 136
    .line 137
    move-object/from16 v10, p8

    .line 138
    .line 139
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_7

    .line 144
    .line 145
    const/high16 v17, 0x4000000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v17, 0x2000000

    .line 149
    .line 150
    :goto_7
    or-int v0, v0, v17

    .line 151
    .line 152
    move-object/from16 v11, p9

    .line 153
    .line 154
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    if-eqz v18, :cond_8

    .line 159
    .line 160
    const/high16 v18, 0x20000000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    const/high16 v18, 0x10000000

    .line 164
    .line 165
    :goto_8
    or-int v0, v0, v18

    .line 166
    .line 167
    move-object/from16 v9, p10

    .line 168
    .line 169
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_9

    .line 174
    .line 175
    const/16 v19, 0x4

    .line 176
    .line 177
    :goto_9
    move-object/from16 v5, p11

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_9
    const/16 v19, 0x2

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :goto_a
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    if-eqz v20, :cond_a

    .line 188
    .line 189
    const/16 v20, 0x20

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_a
    const/16 v20, 0x10

    .line 193
    .line 194
    :goto_b
    or-int v19, v19, v20

    .line 195
    .line 196
    const v20, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int v3, v0, v20

    .line 200
    .line 201
    const v1, 0x12492492

    .line 202
    .line 203
    .line 204
    const/16 v21, 0x1

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    if-ne v3, v1, :cond_c

    .line 208
    .line 209
    and-int/lit8 v1, v19, 0x13

    .line 210
    .line 211
    const/16 v3, 0x12

    .line 212
    .line 213
    if-eq v1, v3, :cond_b

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_b
    move v1, v13

    .line 217
    goto :goto_d

    .line 218
    :cond_c
    :goto_c
    move/from16 v1, v21

    .line 219
    .line 220
    :goto_d
    and-int/lit8 v3, v0, 0x1

    .line 221
    .line 222
    invoke-interface {v15, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_1a

    .line 227
    .line 228
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 229
    .line 230
    const/4 v1, 0x3

    .line 231
    invoke-static {v13, v15, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v15}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 244
    .line 245
    if-ne v13, v2, :cond_d

    .line 246
    .line 247
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v13, Ljava/util/Set;

    .line 256
    .line 257
    sget-object v22, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 258
    .line 259
    move-object/from16 v22, v3

    .line 260
    .line 261
    sget-object v3, Llqv0;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lhqv0;

    .line 268
    .line 269
    invoke-static {v3, v15}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const/16 v6, 0xa

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static {v3, v7, v5, v7, v6}, Liz90;->d(FFFFI)Lf3p0;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/high16 v5, 0x380000

    .line 293
    .line 294
    and-int/2addr v5, v0

    .line 295
    const/high16 v6, 0x100000

    .line 296
    .line 297
    if-ne v5, v6, :cond_e

    .line 298
    .line 299
    move/from16 v5, v21

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_e
    const/4 v5, 0x0

    .line 303
    :goto_e
    or-int/2addr v3, v5

    .line 304
    const/high16 v5, 0x1c00000

    .line 305
    .line 306
    and-int/2addr v5, v0

    .line 307
    const/high16 v6, 0x800000

    .line 308
    .line 309
    if-ne v5, v6, :cond_f

    .line 310
    .line 311
    move/from16 v5, v21

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_f
    const/4 v5, 0x0

    .line 315
    :goto_f
    or-int/2addr v3, v5

    .line 316
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    or-int/2addr v3, v5

    .line 321
    and-int/lit8 v5, v19, 0x70

    .line 322
    .line 323
    const/16 v6, 0x20

    .line 324
    .line 325
    if-ne v5, v6, :cond_10

    .line 326
    .line 327
    move/from16 v5, v21

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_10
    const/4 v5, 0x0

    .line 331
    :goto_10
    or-int/2addr v3, v5

    .line 332
    const/high16 v5, 0x70000000

    .line 333
    .line 334
    and-int/2addr v5, v0

    .line 335
    const/high16 v6, 0x20000000

    .line 336
    .line 337
    if-ne v5, v6, :cond_11

    .line 338
    .line 339
    move/from16 v5, v21

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_11
    const/4 v5, 0x0

    .line 343
    :goto_11
    or-int/2addr v3, v5

    .line 344
    and-int/lit16 v5, v0, 0x380

    .line 345
    .line 346
    const/16 v6, 0x100

    .line 347
    .line 348
    if-ne v5, v6, :cond_12

    .line 349
    .line 350
    move/from16 v5, v21

    .line 351
    .line 352
    goto :goto_12

    .line 353
    :cond_12
    const/4 v5, 0x0

    .line 354
    :goto_12
    or-int/2addr v3, v5

    .line 355
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    or-int/2addr v3, v5

    .line 360
    const/high16 v5, 0x70000

    .line 361
    .line 362
    and-int/2addr v5, v0

    .line 363
    const/high16 v6, 0x20000

    .line 364
    .line 365
    if-ne v5, v6, :cond_13

    .line 366
    .line 367
    move/from16 v5, v21

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :cond_13
    const/4 v5, 0x0

    .line 371
    :goto_13
    or-int/2addr v3, v5

    .line 372
    and-int/lit8 v5, v0, 0x70

    .line 373
    .line 374
    const/16 v6, 0x20

    .line 375
    .line 376
    if-ne v5, v6, :cond_14

    .line 377
    .line 378
    move/from16 v5, v21

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_14
    const/4 v5, 0x0

    .line 382
    :goto_14
    or-int/2addr v3, v5

    .line 383
    const/high16 v5, 0xe000000

    .line 384
    .line 385
    and-int/2addr v5, v0

    .line 386
    const/high16 v6, 0x4000000

    .line 387
    .line 388
    if-ne v5, v6, :cond_15

    .line 389
    .line 390
    move/from16 v5, v21

    .line 391
    .line 392
    goto :goto_15

    .line 393
    :cond_15
    const/4 v5, 0x0

    .line 394
    :goto_15
    or-int/2addr v3, v5

    .line 395
    const v5, 0xe000

    .line 396
    .line 397
    .line 398
    and-int/2addr v0, v5

    .line 399
    const/16 v5, 0x4000

    .line 400
    .line 401
    if-ne v0, v5, :cond_16

    .line 402
    .line 403
    move/from16 v0, v21

    .line 404
    .line 405
    goto :goto_16

    .line 406
    :cond_16
    const/4 v0, 0x0

    .line 407
    :goto_16
    or-int/2addr v0, v3

    .line 408
    and-int/lit8 v3, v19, 0xe

    .line 409
    .line 410
    const/4 v5, 0x4

    .line 411
    if-ne v3, v5, :cond_17

    .line 412
    .line 413
    goto :goto_17

    .line 414
    :cond_17
    const/16 v21, 0x0

    .line 415
    .line 416
    :goto_17
    or-int v0, v0, v21

    .line 417
    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-nez v0, :cond_19

    .line 423
    .line 424
    if-ne v3, v2, :cond_18

    .line 425
    .line 426
    goto :goto_18

    .line 427
    :cond_18
    move-object v2, v1

    .line 428
    goto :goto_19

    .line 429
    :cond_19
    :goto_18
    new-instance v0, Lwdf;

    .line 430
    .line 431
    move/from16 v7, p2

    .line 432
    .line 433
    move-object/from16 v5, p11

    .line 434
    .line 435
    move v2, v8

    .line 436
    move-object v6, v11

    .line 437
    move v3, v12

    .line 438
    move-object/from16 v12, p4

    .line 439
    .line 440
    move-object v8, v1

    .line 441
    move-object v1, v4

    .line 442
    move-object v11, v10

    .line 443
    move-object v4, v13

    .line 444
    move-object/from16 v10, p1

    .line 445
    .line 446
    move-object v13, v9

    .line 447
    move-object/from16 v9, p5

    .line 448
    .line 449
    invoke-direct/range {v0 .. v13}, Lwdf;-><init>(Ljava/util/List;ZZLjava/util/Set;Lvr10;Lkotlin/jvm/functions/Function1;ZLzxb0;Lyr10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 450
    .line 451
    .line 452
    move-object v2, v8

    .line 453
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v3, v0

    .line 457
    :goto_19
    move-object v10, v3

    .line 458
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    const/4 v12, 0x6

    .line 461
    const/16 v13, 0x1e8

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    const/4 v6, 0x0

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    move-object v1, v14

    .line 469
    move-object v11, v15

    .line 470
    move-object/from16 v3, v22

    .line 471
    .line 472
    move-object/from16 v5, v23

    .line 473
    .line 474
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    goto :goto_1a

    .line 478
    :cond_1a
    move-object v11, v15

    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 480
    .line 481
    .line 482
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    if-eqz v14, :cond_1b

    .line 487
    .line 488
    new-instance v0, Lxdf;

    .line 489
    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    move/from16 v3, p2

    .line 495
    .line 496
    move-object/from16 v4, p3

    .line 497
    .line 498
    move-object/from16 v5, p4

    .line 499
    .line 500
    move-object/from16 v6, p5

    .line 501
    .line 502
    move/from16 v7, p6

    .line 503
    .line 504
    move/from16 v8, p7

    .line 505
    .line 506
    move-object/from16 v9, p8

    .line 507
    .line 508
    move-object/from16 v10, p9

    .line 509
    .line 510
    move-object/from16 v11, p10

    .line 511
    .line 512
    move-object/from16 v12, p11

    .line 513
    .line 514
    move/from16 v13, p13

    .line 515
    .line 516
    invoke-direct/range {v0 .. v13}, Lxdf;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lyr10;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;I)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    :cond_1b
    return-void
.end method

.method public static final m(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mediaList"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDismiss"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x65c59567

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v0

    .line 28
    :goto_0
    or-int/2addr p2, p1

    .line 29
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr p2, v1

    .line 41
    and-int/lit16 v1, p2, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v3

    .line 51
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 52
    .line 53
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v1, Lxki1;->a:Lxki1;

    .line 62
    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne v2, v4, :cond_3

    .line 70
    .line 71
    new-instance v2, Lwff;

    .line 72
    .line 73
    invoke-direct {v2, p4}, Lwff;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v6, v3}, Lxki1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    if-ne v2, v4, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v2, Lxff;

    .line 97
    .line 98
    invoke-direct {v2, p3, v3}, Lxff;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    shr-int/lit8 p2, p2, 0x3

    .line 107
    .line 108
    and-int/lit8 p2, p2, 0xe

    .line 109
    .line 110
    invoke-static {p0, v2, v6, p2, v0}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v4, :cond_6

    .line 119
    .line 120
    new-instance v0, Lyff;

    .line 121
    .line 122
    invoke-direct {v0, p3, p2}, Lyff;-><init>(Ljava/util/List;Lz9s;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v0, Ld461;

    .line 133
    .line 134
    new-instance v1, Lzff;

    .line 135
    .line 136
    invoke-direct {v1, p2, p3, p4, v0}, Lzff;-><init>(Lz9s;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ld461;)V

    .line 137
    .line 138
    .line 139
    const p2, 0x2194d437

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/16 v7, 0x6186

    .line 147
    .line 148
    const/16 v8, 0xa

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    new-instance v0, Lagf;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, p3, p4}, Lagf;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_8
    return-void
.end method

.method public static final n(ZLjava/util/List;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljkk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v1, "modifier"

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "programOfferingData"

    .line 23
    .line 24
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "vpCentrePageInteractor"

    .line 28
    .line 29
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "listState"

    .line 33
    .line 34
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "onExplore"

    .line 38
    .line 39
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "onBuyNow"

    .line 43
    .line 44
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "openDialPad"

    .line 48
    .line 49
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v1, -0x6e780bdf

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p8

    .line 56
    .line 57
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v1, 0x10

    .line 71
    .line 72
    :goto_0
    or-int v1, p9, v1

    .line 73
    .line 74
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v5

    .line 86
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_2
    or-int/2addr v1, v5

    .line 98
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    const/16 v5, 0x4000

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/16 v5, 0x2000

    .line 108
    .line 109
    :goto_3
    or-int/2addr v1, v5

    .line 110
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    const/high16 v5, 0x20000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/high16 v5, 0x10000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v1, v5

    .line 122
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    const/high16 v5, 0x100000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/high16 v5, 0x80000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v1, v5

    .line 134
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    const/high16 v5, 0x800000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v5, 0x400000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v1, v5

    .line 146
    move/from16 v5, p7

    .line 147
    .line 148
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_7

    .line 153
    .line 154
    const/high16 v15, 0x4000000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const/high16 v15, 0x2000000

    .line 158
    .line 159
    :goto_7
    or-int v27, v1, v15

    .line 160
    .line 161
    const v1, 0x2492493

    .line 162
    .line 163
    .line 164
    and-int v1, v27, v1

    .line 165
    .line 166
    const v15, 0x2492492

    .line 167
    .line 168
    .line 169
    const/16 p8, 0x20

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    const/4 v12, 0x0

    .line 173
    if-eq v1, v15, :cond_8

    .line 174
    .line 175
    move v1, v3

    .line 176
    goto :goto_8

    .line 177
    :cond_8
    move v1, v12

    .line 178
    :goto_8
    and-int/lit8 v15, v27, 0x1

    .line 179
    .line 180
    invoke-interface {v8, v15, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_20

    .line 185
    .line 186
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 187
    .line 188
    if-nez v0, :cond_1c

    .line 189
    .line 190
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-ne v15, v3, :cond_1c

    .line 195
    .line 196
    const v15, -0x63e61480

    .line 197
    .line 198
    .line 199
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 203
    .line 204
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 212
    .line 213
    invoke-static {v15, v1, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v16

    .line 221
    ushr-long v18, v16, p8

    .line 222
    .line 223
    xor-long v3, v16, v18

    .line 224
    .line 225
    long-to-int v3, v3

    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    sget-object v17, Lswn;->K:Lswn$a;

    .line 235
    .line 236
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    if-eqz v17, :cond_1b

    .line 246
    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eqz v17, :cond_9

    .line 255
    .line 256
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v8, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v8, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    check-cast v17, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 298
    .line 299
    if-eqz v17, :cond_a

    .line 300
    .line 301
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    goto :goto_a

    .line 306
    :cond_a
    move-object/from16 v14, v28

    .line 307
    .line 308
    :goto_a
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    sget-object v5, Lb67;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    move-object/from16 v11, v17

    .line 319
    .line 320
    check-cast v11, Lx57;

    .line 321
    .line 322
    invoke-interface {v11, v8}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    sget-object v11, Llx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    check-cast v17, Lfx6;

    .line 333
    .line 334
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    sget v7, Le7w0;->$stable:I

    .line 339
    .line 340
    invoke-virtual {v13, v8, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v19

    .line 344
    const-string v13, "CentreDetailsScreenComponents_ProgramOfferingBatches_PWCText_17"

    .line 345
    .line 346
    const/16 v6, 0x36

    .line 347
    .line 348
    invoke-static {v6, v8, v2, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x1f0

    .line 355
    .line 356
    move-wide/from16 v16, v19

    .line 357
    .line 358
    const/high16 v20, 0x800000

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move/from16 v21, v20

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move/from16 v22, v21

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move/from16 v23, v22

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move/from16 v24, v23

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move/from16 v29, v24

    .line 379
    .line 380
    move-object/from16 v24, v8

    .line 381
    .line 382
    move-object v8, v15

    .line 383
    move-object v15, v14

    .line 384
    move-object v14, v13

    .line 385
    move/from16 v13, v29

    .line 386
    .line 387
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v14, v24

    .line 391
    .line 392
    sget-object v15, Llqv0;->a:Lu761;

    .line 393
    .line 394
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    move-object/from16 v13, v16

    .line 399
    .line 400
    check-cast v13, Lhqv0;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-static {v13, v14, v14, v6}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 411
    .line 412
    if-eqz v13, :cond_b

    .line 413
    .line 414
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getDescription()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    goto :goto_b

    .line 419
    :cond_b
    move-object/from16 v13, v28

    .line 420
    .line 421
    :goto_b
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lx57;

    .line 430
    .line 431
    invoke-interface {v5, v14, v6}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v18

    .line 435
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lfx6;

    .line 440
    .line 441
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5, v14, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v16

    .line 449
    const-string v5, "CentreDetailsScreenComponents_ProgramOfferingBatches_PWCText_18"

    .line 450
    .line 451
    const/16 v6, 0x36

    .line 452
    .line 453
    invoke-static {v6, v14, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x1f0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    move-object/from16 v24, v14

    .line 472
    .line 473
    move-object v14, v5

    .line 474
    move-object v5, v15

    .line 475
    move-object v15, v13

    .line 476
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v14, v24

    .line 480
    .line 481
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Lhqv0;

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-static {v6, v14, v14, v7}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    const-string v13, "CentreDetailsScreenComponents_ProgramOfferingBatches_Column_2"

    .line 498
    .line 499
    const/16 v15, 0x36

    .line 500
    .line 501
    invoke-static {v15, v14, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lhqv0;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v5, v1, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 527
    .line 528
    .line 529
    move-result-wide v15

    .line 530
    ushr-long v17, v15, p8

    .line 531
    .line 532
    xor-long v6, v15, v17

    .line 533
    .line 534
    long-to-int v6, v6

    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    if-eqz v13, :cond_1a

    .line 548
    .line 549
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_c

    .line 557
    .line 558
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 563
    .line 564
    .line 565
    :goto_c
    invoke-static {v14, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v6, v14, v4, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v14, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 583
    .line 584
    if-eqz v0, :cond_d

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_d

    .line 591
    :cond_d
    move-object/from16 v0, v28

    .line 592
    .line 593
    :goto_d
    if-nez v0, :cond_e

    .line 594
    .line 595
    const v0, -0x2f54e302

    .line 596
    .line 597
    .line 598
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, p4

    .line 605
    .line 606
    move-object/from16 v6, p5

    .line 607
    .line 608
    move-object/from16 v7, p6

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    goto/16 :goto_18

    .line 612
    .line 613
    :cond_e
    const v1, -0x2f54e301

    .line 614
    .line 615
    .line 616
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 617
    .line 618
    .line 619
    check-cast v0, Ljava/lang/Iterable;

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const/4 v1, 0x0

    .line 626
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_19

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    add-int/lit8 v4, v1, 0x1

    .line 637
    .line 638
    if-ltz v1, :cond_18

    .line 639
    .line 640
    move-object v15, v3

    .line 641
    check-cast v15, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 642
    .line 643
    const/high16 v5, 0x3f800000    # 1.0f

    .line 644
    .line 645
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    const/high16 v1, 0x70000

    .line 650
    .line 651
    and-int v1, v27, v1

    .line 652
    .line 653
    const/high16 v3, 0x20000

    .line 654
    .line 655
    if-ne v1, v3, :cond_f

    .line 656
    .line 657
    const/4 v1, 0x1

    .line 658
    goto :goto_f

    .line 659
    :cond_f
    const/4 v1, 0x0

    .line 660
    :goto_f
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    or-int/2addr v1, v6

    .line 665
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 670
    .line 671
    if-nez v1, :cond_11

    .line 672
    .line 673
    if-ne v6, v7, :cond_10

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_10
    move-object/from16 v1, p4

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_11
    :goto_10
    new-instance v6, Lsdf;

    .line 680
    .line 681
    move-object/from16 v1, p4

    .line 682
    .line 683
    invoke-direct {v6, v1, v10}, Lsdf;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :goto_11
    move-object/from16 v16, v6

    .line 690
    .line 691
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 692
    .line 693
    const/high16 v6, 0x380000

    .line 694
    .line 695
    and-int v6, v27, v6

    .line 696
    .line 697
    const/high16 v8, 0x100000

    .line 698
    .line 699
    if-ne v6, v8, :cond_12

    .line 700
    .line 701
    const/4 v6, 0x1

    .line 702
    goto :goto_12

    .line 703
    :cond_12
    const/4 v6, 0x0

    .line 704
    :goto_12
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    or-int/2addr v6, v9

    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    if-nez v6, :cond_14

    .line 714
    .line 715
    if-ne v9, v7, :cond_13

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_13
    move-object/from16 v6, p5

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_14
    :goto_13
    new-instance v9, Ltdf;

    .line 722
    .line 723
    move-object/from16 v6, p5

    .line 724
    .line 725
    invoke-direct {v9, v6, v10}, Ltdf;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_14
    move-object/from16 v17, v9

    .line 732
    .line 733
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 734
    .line 735
    const/high16 v9, 0x1c00000

    .line 736
    .line 737
    and-int v11, v27, v9

    .line 738
    .line 739
    const/high16 v13, 0x800000

    .line 740
    .line 741
    if-ne v11, v13, :cond_15

    .line 742
    .line 743
    const/4 v11, 0x1

    .line 744
    goto :goto_15

    .line 745
    :cond_15
    const/4 v11, 0x0

    .line 746
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-nez v11, :cond_17

    .line 751
    .line 752
    if-ne v3, v7, :cond_16

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_16
    move-object/from16 v7, p6

    .line 756
    .line 757
    const/4 v11, 0x0

    .line 758
    goto :goto_17

    .line 759
    :cond_17
    :goto_16
    new-instance v3, Ludf;

    .line 760
    .line 761
    move-object/from16 v7, p6

    .line 762
    .line 763
    const/4 v11, 0x0

    .line 764
    invoke-direct {v3, v7, v11}, Ludf;-><init>(Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_17
    move-object/from16 v18, v3

    .line 771
    .line 772
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    shr-int/lit8 v3, v27, 0x9

    .line 775
    .line 776
    and-int/lit8 v3, v3, 0x70

    .line 777
    .line 778
    or-int/lit8 v3, v3, 0x6

    .line 779
    .line 780
    shr-int/lit8 v5, v27, 0x12

    .line 781
    .line 782
    and-int/lit16 v5, v5, 0x380

    .line 783
    .line 784
    or-int/2addr v3, v5

    .line 785
    shl-int/lit8 v5, v27, 0xc

    .line 786
    .line 787
    and-int/2addr v5, v9

    .line 788
    or-int v20, v3, v5

    .line 789
    .line 790
    move v3, v11

    .line 791
    move/from16 v22, v13

    .line 792
    .line 793
    move-object/from16 v19, v14

    .line 794
    .line 795
    move-object/from16 v11, p2

    .line 796
    .line 797
    move-object/from16 v13, p3

    .line 798
    .line 799
    move/from16 v14, p7

    .line 800
    .line 801
    invoke-interface/range {v11 .. v20}, Ljkk1;->p(Landroidx/compose/ui/Modifier;Lzxb0;ILcom/penpencil/centerPage/centrepage/domain/model/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    move v1, v4

    .line 805
    move-object/from16 v14, v19

    .line 806
    .line 807
    goto/16 :goto_e

    .line 808
    .line 809
    :cond_18
    invoke-static {}, Lvsj;->r()V

    .line 810
    .line 811
    .line 812
    throw v28

    .line 813
    :cond_19
    move-object/from16 v1, p4

    .line 814
    .line 815
    move-object/from16 v6, p5

    .line 816
    .line 817
    move-object/from16 v7, p6

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 821
    .line 822
    .line 823
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 826
    .line 827
    .line 828
    sget-object v0, Llqv0;->a:Lu761;

    .line 829
    .line 830
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lhqv0;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    invoke-static {v0, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_1b

    .line 853
    .line 854
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 855
    .line 856
    .line 857
    throw v28

    .line 858
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 859
    .line 860
    .line 861
    throw v28

    .line 862
    :cond_1c
    move-object v1, v4

    .line 863
    move-object v14, v8

    .line 864
    move v3, v12

    .line 865
    const/16 v28, 0x0

    .line 866
    .line 867
    const v0, -0x63ca63cb

    .line 868
    .line 869
    .line 870
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 874
    .line 875
    sget-object v0, Llqv0;->a:Lu761;

    .line 876
    .line 877
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lhqv0;

    .line 882
    .line 883
    invoke-static {v0, v14}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 888
    .line 889
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 893
    .line 894
    invoke-static {v0, v4, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 899
    .line 900
    .line 901
    move-result-wide v3

    .line 902
    ushr-long v8, v3, p8

    .line 903
    .line 904
    xor-long/2addr v3, v8

    .line 905
    long-to-int v3, v3

    .line 906
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    sget-object v5, Lswn;->K:Lswn$a;

    .line 915
    .line 916
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 920
    .line 921
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    if-eqz v8, :cond_1f

    .line 926
    .line 927
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    if-eqz v8, :cond_1d

    .line 935
    .line 936
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 937
    .line 938
    .line 939
    goto :goto_19

    .line 940
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 941
    .line 942
    .line 943
    :goto_19
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 944
    .line 945
    invoke-static {v14, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 949
    .line 950
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 958
    .line 959
    invoke-static {v14, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 963
    .line 964
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 965
    .line 966
    .line 967
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 968
    .line 969
    invoke-static {v14, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    const v0, -0x74506642

    .line 973
    .line 974
    .line 975
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 976
    .line 977
    .line 978
    move-object v0, v10

    .line 979
    check-cast v0, Ljava/lang/Iterable;

    .line 980
    .line 981
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_1e

    .line 994
    .line 995
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 1000
    .line 1001
    const v2, 0xffffc7e

    .line 1002
    .line 1003
    .line 1004
    and-int v9, v27, v2

    .line 1005
    .line 1006
    move-object/from16 v2, p2

    .line 1007
    .line 1008
    move-object/from16 v3, p3

    .line 1009
    .line 1010
    move-object v4, v1

    .line 1011
    move-object v5, v6

    .line 1012
    move-object v6, v7

    .line 1013
    move-object v8, v14

    .line 1014
    move/from16 v7, p7

    .line 1015
    .line 1016
    move-object v1, v0

    .line 1017
    move/from16 v0, p0

    .line 1018
    .line 1019
    invoke-static/range {v0 .. v9}, Ldgf;->o(ZLcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v1, p4

    .line 1023
    .line 1024
    move-object/from16 v6, p5

    .line 1025
    .line 1026
    move-object/from16 v7, p6

    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :cond_1e
    invoke-static {v14}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_1b
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1033
    .line 1034
    goto :goto_1c

    .line 1035
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1036
    .line 1037
    .line 1038
    throw v28

    .line 1039
    :cond_20
    move-object v14, v8

    .line 1040
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1041
    .line 1042
    .line 1043
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    if-eqz v11, :cond_21

    .line 1048
    .line 1049
    new-instance v0, Lvdf;

    .line 1050
    .line 1051
    move/from16 v1, p0

    .line 1052
    .line 1053
    move-object/from16 v3, p2

    .line 1054
    .line 1055
    move-object/from16 v4, p3

    .line 1056
    .line 1057
    move-object/from16 v5, p4

    .line 1058
    .line 1059
    move-object/from16 v6, p5

    .line 1060
    .line 1061
    move-object/from16 v7, p6

    .line 1062
    .line 1063
    move/from16 v8, p7

    .line 1064
    .line 1065
    move/from16 v9, p9

    .line 1066
    .line 1067
    move-object v2, v10

    .line 1068
    invoke-direct/range {v0 .. v9}, Lvdf;-><init>(ZLjava/util/List;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1072
    .line 1073
    :cond_21
    return-void
.end method

.method public static final o(ZLcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljkk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move/from16 v0, p9

    .line 16
    .line 17
    const-string v5, "modifier"

    .line 18
    .line 19
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 20
    .line 21
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "programOfferingData"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "vpCentrePageInteractor"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "listState"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "onExplore"

    .line 40
    .line 41
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "onBuyNow"

    .line 45
    .line 46
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "openDialPad"

    .line 50
    .line 51
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x1487cbb7

    .line 55
    .line 56
    .line 57
    move-object/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    and-int/lit8 v5, v0, 0x6

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v5, 0x2

    .line 76
    :goto_0
    or-int/2addr v5, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v5, v0

    .line 79
    :goto_1
    and-int/lit8 v13, v0, 0x30

    .line 80
    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_2

    .line 88
    .line 89
    const/16 v13, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v13, 0x10

    .line 93
    .line 94
    :goto_2
    or-int/2addr v5, v13

    .line 95
    :cond_3
    and-int/lit16 v13, v0, 0x180

    .line 96
    .line 97
    if-nez v13, :cond_5

    .line 98
    .line 99
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_4

    .line 104
    .line 105
    const/16 v13, 0x100

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/16 v13, 0x80

    .line 109
    .line 110
    :goto_3
    or-int/2addr v5, v13

    .line 111
    :cond_5
    and-int/lit16 v13, v0, 0xc00

    .line 112
    .line 113
    if-nez v13, :cond_8

    .line 114
    .line 115
    and-int/lit16 v13, v0, 0x1000

    .line 116
    .line 117
    if-nez v13, :cond_6

    .line 118
    .line 119
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    :goto_4
    if-eqz v13, :cond_7

    .line 129
    .line 130
    const/16 v13, 0x800

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/16 v13, 0x400

    .line 134
    .line 135
    :goto_5
    or-int/2addr v5, v13

    .line 136
    :cond_8
    and-int/lit16 v13, v0, 0x6000

    .line 137
    .line 138
    if-nez v13, :cond_a

    .line 139
    .line 140
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_9

    .line 145
    .line 146
    const/16 v13, 0x4000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    const/16 v13, 0x2000

    .line 150
    .line 151
    :goto_6
    or-int/2addr v5, v13

    .line 152
    :cond_a
    const/high16 v13, 0x30000

    .line 153
    .line 154
    and-int/2addr v13, v0

    .line 155
    if-nez v13, :cond_c

    .line 156
    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_b

    .line 162
    .line 163
    const/high16 v13, 0x20000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_b
    const/high16 v13, 0x10000

    .line 167
    .line 168
    :goto_7
    or-int/2addr v5, v13

    .line 169
    :cond_c
    const/high16 v13, 0x180000

    .line 170
    .line 171
    and-int/2addr v13, v0

    .line 172
    if-nez v13, :cond_e

    .line 173
    .line 174
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_d

    .line 179
    .line 180
    const/high16 v13, 0x100000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    const/high16 v13, 0x80000

    .line 184
    .line 185
    :goto_8
    or-int/2addr v5, v13

    .line 186
    :cond_e
    const/high16 v13, 0xc00000

    .line 187
    .line 188
    and-int/2addr v13, v0

    .line 189
    if-nez v13, :cond_10

    .line 190
    .line 191
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_f

    .line 196
    .line 197
    const/high16 v13, 0x800000

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    const/high16 v13, 0x400000

    .line 201
    .line 202
    :goto_9
    or-int/2addr v5, v13

    .line 203
    :cond_10
    const/high16 v13, 0x6000000

    .line 204
    .line 205
    and-int/2addr v13, v0

    .line 206
    if-nez v13, :cond_12

    .line 207
    .line 208
    move/from16 v13, p7

    .line 209
    .line 210
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_11

    .line 215
    .line 216
    const/high16 v16, 0x4000000

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_11
    const/high16 v16, 0x2000000

    .line 220
    .line 221
    :goto_a
    or-int v5, v5, v16

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_12
    move/from16 v13, p7

    .line 225
    .line 226
    :goto_b
    const v16, 0x2492493

    .line 227
    .line 228
    .line 229
    const/16 v17, 0x20

    .line 230
    .line 231
    and-int v14, v5, v16

    .line 232
    .line 233
    const v15, 0x2492492

    .line 234
    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    if-eq v14, v15, :cond_13

    .line 238
    .line 239
    move v14, v8

    .line 240
    goto :goto_c

    .line 241
    :cond_13
    const/4 v14, 0x0

    .line 242
    :goto_c
    and-int/lit8 v15, v5, 0x1

    .line 243
    .line 244
    invoke-interface {v10, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_34

    .line 249
    .line 250
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 251
    .line 252
    const/high16 v14, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getProgramOfferingTag()Lg9u0;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    if-nez v18, :cond_14

    .line 263
    .line 264
    const/16 v18, -0x1

    .line 265
    .line 266
    :goto_d
    move/from16 v14, v18

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_14
    sget-object v19, Lqlg$a;->a:[I

    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    aget v18, v19, v18

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :goto_e
    if-eq v14, v8, :cond_18

    .line 279
    .line 280
    const/4 v11, 0x2

    .line 281
    if-eq v14, v11, :cond_17

    .line 282
    .line 283
    const/4 v11, 0x3

    .line 284
    if-eq v14, v11, :cond_16

    .line 285
    .line 286
    const/4 v11, 0x4

    .line 287
    if-eq v14, v11, :cond_15

    .line 288
    .line 289
    const v11, 0x63dcd51

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    sget-object v11, Llx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Lfx6;

    .line 302
    .line 303
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    sget v14, Lewv0;->$stable:I

    .line 308
    .line 309
    invoke-virtual {v11, v10, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v20

    .line 313
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    :goto_f
    move-wide/from16 v8, v20

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_15
    const v11, 0x63dc472

    .line 320
    .line 321
    .line 322
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    sget-object v11, Llx6;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Lfx6;

    .line 332
    .line 333
    invoke-interface {v11}, Lfx6;->getGreenColor()Lcwv0;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v11, v10}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v20

    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_16
    const v11, 0x63db8b3

    .line 346
    .line 347
    .line 348
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    sget-object v11, Llx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lfx6;

    .line 358
    .line 359
    invoke-interface {v11}, Lfx6;->getOrangeColor()Lh0w0;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v11, v10}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_17
    const v11, 0x63dacb3

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    sget-object v11, Llx6;->a:Lzmw;

    .line 378
    .line 379
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Lfx6;

    .line 384
    .line 385
    invoke-interface {v11}, Lfx6;->getIndigo()Lkwv0;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-virtual {v11, v10}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v20

    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_18
    const v11, 0x63da1b0

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    sget-object v11, Llx6;->a:Lzmw;

    .line 404
    .line 405
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Lfx6;

    .line 410
    .line 411
    invoke-interface {v11}, Lfx6;->getRedcolor()Lb3w0;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v11, v10}, Lb3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v20

    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :goto_10
    sget-object v11, Llqv0;->a:Lu761;

    .line 424
    .line 425
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Lhqv0;

    .line 430
    .line 431
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-static {v15, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Lhqv0;

    .line 451
    .line 452
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x1

    .line 461
    invoke-static {v8, v14, v9, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 466
    .line 467
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 468
    .line 469
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    invoke-static {v9, v15, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    ushr-long v20, v14, v17

    .line 484
    .line 485
    xor-long v14, v14, v20

    .line 486
    .line 487
    long-to-int v14, v14

    .line 488
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    sget-object v17, Lswn;->K:Lswn$a;

    .line 497
    .line 498
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 502
    .line 503
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 504
    .line 505
    .line 506
    move-result-object v17

    .line 507
    if-eqz v17, :cond_19

    .line 508
    .line 509
    const/16 v17, 0x1

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_19
    const/16 v17, 0x0

    .line 513
    .line 514
    :goto_11
    const/16 v30, 0x0

    .line 515
    .line 516
    if-eqz v17, :cond_33

    .line 517
    .line 518
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    if-eqz v17, :cond_1a

    .line 526
    .line 527
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    :goto_12
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 535
    .line 536
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 540
    .line 541
    invoke-static {v10, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 549
    .line 550
    invoke-static {v10, v0, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 554
    .line 555
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 559
    .line 560
    invoke-static {v10, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    sget-object v0, Lb67;->a:Lzmw;

    .line 568
    .line 569
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Lx57;

    .line 574
    .line 575
    invoke-interface {v8, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    sget-object v8, Llx6;->a:Lzmw;

    .line 580
    .line 581
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lfx6;

    .line 586
    .line 587
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    sget v15, Le7w0;->$stable:I

    .line 592
    .line 593
    invoke-virtual {v9, v10, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v20

    .line 597
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Lhqv0;

    .line 602
    .line 603
    const/4 v1, 0x2

    .line 604
    const/4 v4, 0x0

    .line 605
    invoke-static {v9, v10, v12, v4, v1}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    const-string v1, "CentreDetailsScreenComponents_ProgramOfferingComponents_PWCText_19"

    .line 610
    .line 611
    const/16 v4, 0x30

    .line 612
    .line 613
    invoke-static {v4, v10, v9, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const/16 v25, 0x1f0

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    const/high16 v22, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/16 v19, 0x0

    .line 627
    .line 628
    move-wide/from16 v33, v20

    .line 629
    .line 630
    move/from16 v21, v15

    .line 631
    .line 632
    move-wide/from16 v15, v33

    .line 633
    .line 634
    const/16 v23, 0x800

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    move/from16 v31, v21

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    move/from16 v32, v22

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    move-object v13, v1

    .line 647
    move v1, v9

    .line 648
    move-object/from16 v23, v10

    .line 649
    .line 650
    move/from16 v9, v31

    .line 651
    .line 652
    move/from16 v10, v32

    .line 653
    .line 654
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v13, v23

    .line 658
    .line 659
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    check-cast v14, Lhqv0;

    .line 664
    .line 665
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    const/4 v15, 0x0

    .line 673
    invoke-static {v14, v13, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getDescription()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lx57;

    .line 685
    .line 686
    invoke-interface {v0, v13, v15}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 687
    .line 688
    .line 689
    move-result-object v17

    .line 690
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lfx6;

    .line 695
    .line 696
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0, v13, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v15

    .line 704
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lhqv0;

    .line 709
    .line 710
    const/4 v8, 0x2

    .line 711
    invoke-static {v0, v13, v12, v1, v8}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-string v8, "CentreDetailsScreenComponents_ProgramOfferingComponents_PWCText_20"

    .line 716
    .line 717
    invoke-static {v4, v13, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object v13, v0

    .line 722
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v13, v23

    .line 726
    .line 727
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lhqv0;

    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-static {v0, v13, v13, v14}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    const/high16 v0, 0x380000

    .line 738
    .line 739
    const/high16 v15, 0x70000

    .line 740
    .line 741
    const/high16 v16, 0x1c00000

    .line 742
    .line 743
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 744
    .line 745
    if-eqz p0, :cond_26

    .line 746
    .line 747
    const v8, -0x5c0b31d1

    .line 748
    .line 749
    .line 750
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    check-cast v8, Lhqv0;

    .line 758
    .line 759
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 767
    .line 768
    .line 769
    move-result-object v17

    .line 770
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    check-cast v9, Lhqv0;

    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v13}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    const/4 v10, 0x2

    .line 788
    invoke-static {v8, v9, v1, v10}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    if-eqz p0, :cond_1b

    .line 793
    .line 794
    const v8, 0x26525f65

    .line 795
    .line 796
    .line 797
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    check-cast v8, Lhqv0;

    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_1b
    const v8, 0x265263a5

    .line 818
    .line 819
    .line 820
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Lhqv0;

    .line 828
    .line 829
    invoke-static {v8, v13}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    :goto_13
    if-eqz p0, :cond_1c

    .line 834
    .line 835
    const v9, 0x26526c65

    .line 836
    .line 837
    .line 838
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    check-cast v9, Lhqv0;

    .line 846
    .line 847
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 855
    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_1c
    const v9, 0x265270a5

    .line 859
    .line 860
    .line 861
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    check-cast v9, Lhqv0;

    .line 869
    .line 870
    invoke-static {v9, v13}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    :goto_14
    const/16 v11, 0xa

    .line 875
    .line 876
    invoke-static {v8, v1, v9, v1, v11}, Liz90;->d(FFFFI)Lf3p0;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    and-int/lit16 v9, v5, 0x1c00

    .line 885
    .line 886
    const/16 v11, 0x800

    .line 887
    .line 888
    if-eq v9, v11, :cond_1e

    .line 889
    .line 890
    and-int/lit16 v9, v5, 0x1000

    .line 891
    .line 892
    if-eqz v9, :cond_1d

    .line 893
    .line 894
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-eqz v9, :cond_1d

    .line 899
    .line 900
    goto :goto_15

    .line 901
    :cond_1d
    move v9, v14

    .line 902
    goto :goto_16

    .line 903
    :cond_1e
    :goto_15
    const/4 v9, 0x1

    .line 904
    :goto_16
    or-int/2addr v8, v9

    .line 905
    const v9, 0xe000

    .line 906
    .line 907
    .line 908
    and-int/2addr v9, v5

    .line 909
    const/16 v11, 0x4000

    .line 910
    .line 911
    if-ne v9, v11, :cond_1f

    .line 912
    .line 913
    const/4 v9, 0x1

    .line 914
    goto :goto_17

    .line 915
    :cond_1f
    move v9, v14

    .line 916
    :goto_17
    or-int/2addr v8, v9

    .line 917
    const/high16 v9, 0xe000000

    .line 918
    .line 919
    and-int/2addr v9, v5

    .line 920
    const/high16 v11, 0x4000000

    .line 921
    .line 922
    if-ne v9, v11, :cond_20

    .line 923
    .line 924
    const/4 v9, 0x1

    .line 925
    goto :goto_18

    .line 926
    :cond_20
    move v9, v14

    .line 927
    :goto_18
    or-int/2addr v8, v9

    .line 928
    and-int v9, v5, v15

    .line 929
    .line 930
    const/high16 v11, 0x20000

    .line 931
    .line 932
    if-ne v9, v11, :cond_21

    .line 933
    .line 934
    const/4 v15, 0x1

    .line 935
    goto :goto_19

    .line 936
    :cond_21
    move v15, v14

    .line 937
    :goto_19
    or-int/2addr v8, v15

    .line 938
    and-int/2addr v0, v5

    .line 939
    const/high16 v9, 0x100000

    .line 940
    .line 941
    if-ne v0, v9, :cond_22

    .line 942
    .line 943
    const/4 v15, 0x1

    .line 944
    goto :goto_1a

    .line 945
    :cond_22
    move v15, v14

    .line 946
    :goto_1a
    or-int v0, v8, v15

    .line 947
    .line 948
    and-int v5, v5, v16

    .line 949
    .line 950
    const/high16 v8, 0x800000

    .line 951
    .line 952
    if-ne v5, v8, :cond_23

    .line 953
    .line 954
    const/4 v8, 0x1

    .line 955
    goto :goto_1b

    .line 956
    :cond_23
    move v8, v14

    .line 957
    :goto_1b
    or-int/2addr v0, v8

    .line 958
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    if-nez v0, :cond_25

    .line 963
    .line 964
    if-ne v5, v4, :cond_24

    .line 965
    .line 966
    goto :goto_1c

    .line 967
    :cond_24
    move-object v3, v7

    .line 968
    move-object v7, v6

    .line 969
    move-object v6, v3

    .line 970
    move-object/from16 v8, p6

    .line 971
    .line 972
    move-object v3, v2

    .line 973
    goto :goto_1d

    .line 974
    :cond_25
    :goto_1c
    new-instance v2, Lref;

    .line 975
    .line 976
    move-object/from16 v5, p3

    .line 977
    .line 978
    move-object/from16 v9, p6

    .line 979
    .line 980
    move-object v4, v3

    .line 981
    move-object v8, v6

    .line 982
    move-object/from16 v3, p1

    .line 983
    .line 984
    move/from16 v6, p7

    .line 985
    .line 986
    invoke-direct/range {v2 .. v9}, Lref;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljkk1;Lzxb0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 987
    .line 988
    .line 989
    move-object v6, v7

    .line 990
    move-object v7, v8

    .line 991
    move-object v8, v9

    .line 992
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object v5, v2

    .line 996
    :goto_1d
    move-object/from16 v22, v5

    .line 997
    .line 998
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 999
    .line 1000
    const/16 v24, 0x0

    .line 1001
    .line 1002
    const/16 v25, 0x1ea

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    const/16 v21, 0x0

    .line 1014
    .line 1015
    move-object v15, v1

    .line 1016
    move-object/from16 v23, v13

    .line 1017
    .line 1018
    move-object v13, v10

    .line 1019
    invoke-static/range {v13 .. v25}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v13, v23

    .line 1023
    .line 1024
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1025
    .line 1026
    .line 1027
    move-object v10, v13

    .line 1028
    goto/16 :goto_23

    .line 1029
    .line 1030
    :cond_26
    move-object v3, v7

    .line 1031
    move-object v7, v6

    .line 1032
    move-object v6, v3

    .line 1033
    move-object/from16 v8, p6

    .line 1034
    .line 1035
    move-object v3, v2

    .line 1036
    const v2, -0x5bf70f38

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Ljava/lang/Iterable;

    .line 1047
    .line 1048
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v17

    .line 1052
    move v2, v14

    .line 1053
    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v9

    .line 1057
    if-eqz v9, :cond_32

    .line 1058
    .line 1059
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    add-int/lit8 v18, v2, 0x1

    .line 1064
    .line 1065
    if-ltz v2, :cond_31

    .line 1066
    .line 1067
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 1068
    .line 1069
    sget-object v11, Llqv0;->a:Lu761;

    .line 1070
    .line 1071
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v19

    .line 1075
    move/from16 v20, v0

    .line 1076
    .line 1077
    move-object/from16 v0, v19

    .line 1078
    .line 1079
    check-cast v0, Lhqv0;

    .line 1080
    .line 1081
    const/4 v14, 0x2

    .line 1082
    invoke-static {v0, v13, v12, v1, v14}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    and-int v1, v5, v15

    .line 1091
    .line 1092
    const/high16 v10, 0x20000

    .line 1093
    .line 1094
    if-ne v1, v10, :cond_27

    .line 1095
    .line 1096
    const/4 v1, 0x1

    .line 1097
    goto :goto_1f

    .line 1098
    :cond_27
    const/4 v1, 0x0

    .line 1099
    :goto_1f
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v21

    .line 1103
    or-int v1, v1, v21

    .line 1104
    .line 1105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    if-nez v1, :cond_28

    .line 1110
    .line 1111
    if-ne v10, v4, :cond_29

    .line 1112
    .line 1113
    :cond_28
    new-instance v10, Lsef;

    .line 1114
    .line 1115
    invoke-direct {v10, v6, v3}, Lsef;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1122
    .line 1123
    and-int v1, v5, v20

    .line 1124
    .line 1125
    const/high16 v14, 0x100000

    .line 1126
    .line 1127
    if-ne v1, v14, :cond_2a

    .line 1128
    .line 1129
    const/4 v1, 0x1

    .line 1130
    goto :goto_20

    .line 1131
    :cond_2a
    const/4 v1, 0x0

    .line 1132
    :goto_20
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v21

    .line 1136
    or-int v1, v1, v21

    .line 1137
    .line 1138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v14

    .line 1142
    if-nez v1, :cond_2b

    .line 1143
    .line 1144
    if-ne v14, v4, :cond_2c

    .line 1145
    .line 1146
    :cond_2b
    new-instance v14, Ltef;

    .line 1147
    .line 1148
    invoke-direct {v14, v7, v3}, Ltef;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1155
    .line 1156
    and-int v1, v5, v16

    .line 1157
    .line 1158
    const/high16 v15, 0x800000

    .line 1159
    .line 1160
    if-ne v1, v15, :cond_2d

    .line 1161
    .line 1162
    const/4 v1, 0x1

    .line 1163
    goto :goto_21

    .line 1164
    :cond_2d
    const/4 v1, 0x0

    .line 1165
    :goto_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    if-nez v1, :cond_2e

    .line 1170
    .line 1171
    if-ne v15, v4, :cond_2f

    .line 1172
    .line 1173
    :cond_2e
    new-instance v15, Luef;

    .line 1174
    .line 1175
    invoke-direct {v15, v8}, Luef;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_2f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1182
    .line 1183
    shr-int/lit8 v1, v5, 0x9

    .line 1184
    .line 1185
    and-int/lit8 v1, v1, 0x70

    .line 1186
    .line 1187
    move-object/from16 v23, v0

    .line 1188
    .line 1189
    shr-int/lit8 v0, v5, 0x12

    .line 1190
    .line 1191
    and-int/lit16 v0, v0, 0x380

    .line 1192
    .line 1193
    or-int/2addr v0, v1

    .line 1194
    shl-int/lit8 v1, v5, 0xc

    .line 1195
    .line 1196
    and-int v1, v1, v16

    .line 1197
    .line 1198
    or-int/2addr v0, v1

    .line 1199
    move-object v6, v9

    .line 1200
    move-object v7, v10

    .line 1201
    move-object v1, v11

    .line 1202
    move-object v10, v13

    .line 1203
    move-object v8, v14

    .line 1204
    move-object v9, v15

    .line 1205
    move-object/from16 v3, v23

    .line 1206
    .line 1207
    const/4 v15, 0x0

    .line 1208
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    const/high16 v26, 0x20000

    .line 1211
    .line 1212
    const/high16 v27, 0x100000

    .line 1213
    .line 1214
    const/high16 v28, 0x800000

    .line 1215
    .line 1216
    const/16 v29, 0x2

    .line 1217
    .line 1218
    move v11, v0

    .line 1219
    move v14, v2

    .line 1220
    move-object v13, v4

    .line 1221
    move v0, v5

    .line 1222
    move-object/from16 v2, p2

    .line 1223
    .line 1224
    move-object/from16 v4, p3

    .line 1225
    .line 1226
    move/from16 v5, p7

    .line 1227
    .line 1228
    invoke-interface/range {v2 .. v11}, Ljkk1;->p(Landroidx/compose/ui/Modifier;Lzxb0;ILcom/penpencil/centerPage/centrepage/domain/model/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eq v14, v2, :cond_30

    .line 1240
    .line 1241
    const v2, -0x7ea622e0

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Lhqv0;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    invoke-static {v1, v10, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_22

    .line 1267
    :cond_30
    const v1, -0x7ea4e78c

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1274
    .line 1275
    .line 1276
    :goto_22
    move-object/from16 v3, p1

    .line 1277
    .line 1278
    move-object/from16 v6, p4

    .line 1279
    .line 1280
    move-object/from16 v7, p5

    .line 1281
    .line 1282
    move-object/from16 v8, p6

    .line 1283
    .line 1284
    move v5, v0

    .line 1285
    move-object v4, v13

    .line 1286
    move v14, v15

    .line 1287
    move/from16 v2, v18

    .line 1288
    .line 1289
    move/from16 v0, v20

    .line 1290
    .line 1291
    const/4 v1, 0x0

    .line 1292
    const/high16 v15, 0x70000

    .line 1293
    .line 1294
    move-object v13, v10

    .line 1295
    move/from16 v10, v22

    .line 1296
    .line 1297
    goto/16 :goto_1e

    .line 1298
    .line 1299
    :cond_31
    invoke-static {}, Lvsj;->r()V

    .line 1300
    .line 1301
    .line 1302
    throw v30

    .line 1303
    :cond_32
    move-object v10, v13

    .line 1304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1305
    .line 1306
    .line 1307
    :goto_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1311
    .line 1312
    goto :goto_24

    .line 1313
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 1314
    .line 1315
    .line 1316
    throw v30

    .line 1317
    :cond_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1318
    .line 1319
    .line 1320
    :goto_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v10

    .line 1324
    if-eqz v10, :cond_35

    .line 1325
    .line 1326
    new-instance v0, Lvef;

    .line 1327
    .line 1328
    move/from16 v1, p0

    .line 1329
    .line 1330
    move-object/from16 v2, p1

    .line 1331
    .line 1332
    move-object/from16 v3, p2

    .line 1333
    .line 1334
    move-object/from16 v4, p3

    .line 1335
    .line 1336
    move-object/from16 v5, p4

    .line 1337
    .line 1338
    move-object/from16 v6, p5

    .line 1339
    .line 1340
    move-object/from16 v7, p6

    .line 1341
    .line 1342
    move/from16 v8, p7

    .line 1343
    .line 1344
    move/from16 v9, p9

    .line 1345
    .line 1346
    invoke-direct/range {v0 .. v9}, Lvef;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    .line 1347
    .line 1348
    .line 1349
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1350
    .line 1351
    :cond_35
    return-void
.end method

.method public static final p(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "featureData"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x4d36c6b6

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v11

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 56
    .line 57
    const/16 v4, 0x30

    .line 58
    .line 59
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    ushr-long v5, v3, v5

    .line 70
    .line 71
    xor-long/2addr v3, v5

    .line 72
    long-to-int v3, v3

    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Ldbw;->a:Lkotlin/Lazy;

    .line 142
    .line 143
    sget-object v2, Lfuz0;->a:Lfuz0;

    .line 144
    .line 145
    const-string v3, "<this>"

    .line 146
    .line 147
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Ldbw;->W:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lddw;

    .line 157
    .line 158
    invoke-static {v2, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v2, Llqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lhqv0;

    .line 169
    .line 170
    invoke-static {v4, v8, v12}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const/16 v9, 0x38

    .line 175
    .line 176
    const/16 v10, 0x8

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v2, v8, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;->getText()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v2, Lb67;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lx57;

    .line 211
    .line 212
    invoke-interface {v2, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    sget-object v2, Llx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lfx6;

    .line 223
    .line 224
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget v4, Le7w0;->$stable:I

    .line 229
    .line 230
    invoke-virtual {v2, v8, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    const-string v2, "CentreDetailsScreenComponents_ScholarshipFeature_Text_7"

    .line 235
    .line 236
    const/16 v4, 0x36

    .line 237
    .line 238
    invoke-static {v4, v8, v12, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const v26, 0x1fff8

    .line 245
    .line 246
    .line 247
    move-object/from16 v23, v8

    .line 248
    .line 249
    const-wide/16 v7, 0x0

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const-wide/16 v11, 0x0

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const-wide/16 v15, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 272
    .line 273
    .line 274
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    throw v0

    .line 283
    :cond_4
    move-object/from16 v23, v8

    .line 284
    .line 285
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_5

    .line 293
    .line 294
    new-instance v3, Lcff;

    .line 295
    .line 296
    invoke-direct {v3, v0, v1}, Lcff;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;I)V

    .line 297
    .line 298
    .line 299
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    :cond_5
    return-void
.end method

.method public static final q(Ljava/util/List;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Lfkf;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfkf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "centreHighlightSectionData"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "showAllFacilitesSheet"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onDownloadBrochureClick"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x516134fe

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move v1, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v1

    .line 66
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v1, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v1

    .line 78
    and-int/lit16 v1, v0, 0x493

    .line 79
    .line 80
    const/16 v6, 0x492

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eq v1, v6, :cond_4

    .line 85
    .line 86
    move v1, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v1, v7

    .line 89
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v9, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_11

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_12

    .line 116
    .line 117
    new-instance v0, Lnff;

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    move-object v2, p1

    .line 121
    move/from16 v5, p5

    .line 122
    .line 123
    invoke-direct/range {v0 .. v5}, Lnff;-><init>(Ljava/util/List;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Lfkf;I)V

    .line 124
    .line 125
    .line 126
    :goto_5
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    move-object v12, p1

    .line 130
    move-object v13, v4

    .line 131
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    if-ne v3, v4, :cond_9

    .line 144
    .line 145
    :cond_6
    move-object v1, p0

    .line 146
    check-cast v1, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v10, v6

    .line 168
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getHeading()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_7

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getData()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_7

    .line 191
    .line 192
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    new-instance v1, Ltgf;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 209
    .line 210
    and-int/lit16 v1, v0, 0x380

    .line 211
    .line 212
    if-ne v1, v5, :cond_a

    .line 213
    .line 214
    move v1, v8

    .line 215
    goto :goto_7

    .line 216
    :cond_a
    move v1, v7

    .line 217
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v1, :cond_b

    .line 222
    .line 223
    if-ne v5, v4, :cond_d

    .line 224
    .line 225
    :cond_b
    const/4 v1, 0x0

    .line 226
    if-eqz p2, :cond_c

    .line 227
    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;->getBaseUrl()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_c

    .line 237
    .line 238
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;->getKey()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_c

    .line 247
    .line 248
    move-object/from16 v1, p2

    .line 249
    .line 250
    :cond_c
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v5, v1

    .line 254
    :cond_d
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 255
    .line 256
    and-int/lit8 v0, v0, 0x70

    .line 257
    .line 258
    if-ne v0, v2, :cond_e

    .line 259
    .line 260
    move v7, v8

    .line 261
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v7, :cond_f

    .line 266
    .line 267
    if-ne v0, v4, :cond_10

    .line 268
    .line 269
    :cond_f
    new-instance v0, Loff;

    .line 270
    .line 271
    invoke-direct {v0, p1}, Loff;-><init>(Lfti0;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    move-object v4, v0

    .line 278
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    new-instance v0, Lpff;

    .line 281
    .line 282
    invoke-direct {v0, p1, v5, v3, v13}, Lpff;-><init>(Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Ljava/util/List;Lfkf;)V

    .line 283
    .line 284
    .line 285
    const v1, -0x26324ff7

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const/high16 v10, 0x61b0000

    .line 293
    .line 294
    const/16 v11, 0x97

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x1

    .line 302
    invoke-static/range {v1 .. v11}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_11
    move-object v12, p1

    .line 309
    move-object v13, v4

    .line 310
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_12

    .line 318
    .line 319
    new-instance v0, Lrff;

    .line 320
    .line 321
    move-object v1, p0

    .line 322
    move-object/from16 v3, p2

    .line 323
    .line 324
    move/from16 v5, p5

    .line 325
    .line 326
    move-object v2, v12

    .line 327
    move-object v4, v13

    .line 328
    invoke-direct/range {v0 .. v5}, Lrff;-><init>(Ljava/util/List;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Lfkf;I)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :cond_12
    return-void
.end method

.method public static final r(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 28
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "faculties"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onFullVideoPlay"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x37528cca

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_0
    or-int v4, p0, v4

    .line 43
    .line 44
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v6

    .line 56
    and-int/lit16 v6, v4, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v6, v8, :cond_2

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v6, v10

    .line 67
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 68
    .line 69
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_a

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-static {v15}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    const-wide v11, 0xffedfcf2L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    new-instance v6, Litj;

    .line 91
    .line 92
    invoke-direct {v6, v11, v12}, Litj;-><init>(J)V

    .line 93
    .line 94
    .line 95
    const-wide v11, 0xfffff0e1L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    new-instance v8, Litj;

    .line 105
    .line 106
    invoke-direct {v8, v11, v12}, Litj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    const-wide v11, 0xffe3f3ffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    new-instance v13, Litj;

    .line 119
    .line 120
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 121
    .line 122
    .line 123
    const-wide v11, 0xfff4f3ffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    new-instance v14, Litj;

    .line 133
    .line 134
    invoke-direct {v14, v11, v12}, Litj;-><init>(J)V

    .line 135
    .line 136
    .line 137
    const-wide v11, 0xfffff4cfL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    const/16 p1, 0x20

    .line 147
    .line 148
    new-instance v5, Litj;

    .line 149
    .line 150
    invoke-direct {v5, v11, v12}, Litj;-><init>(J)V

    .line 151
    .line 152
    .line 153
    const-wide v11, 0xffeed2ffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    new-instance v7, Litj;

    .line 163
    .line 164
    invoke-direct {v7, v11, v12}, Litj;-><init>(J)V

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x6

    .line 168
    new-array v11, v11, [Litj;

    .line 169
    .line 170
    aput-object v6, v11, v10

    .line 171
    .line 172
    aput-object v8, v11, v9

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    aput-object v13, v11, v6

    .line 176
    .line 177
    const/4 v6, 0x3

    .line 178
    aput-object v14, v11, v6

    .line 179
    .line 180
    const/4 v8, 0x4

    .line 181
    aput-object v5, v11, v8

    .line 182
    .line 183
    const/4 v5, 0x5

    .line 184
    aput-object v7, v11, v5

    .line 185
    .line 186
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v8, Llqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lhqv0;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static {v7, v12, v11, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v11, v13, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    ushr-long v19, v13, p1

    .line 234
    .line 235
    xor-long v13, v13, v19

    .line 236
    .line 237
    long-to-int v13, v13

    .line 238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v17, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    const/4 v12, 0x0

    .line 258
    if-eqz v17, :cond_9

    .line 259
    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    if-eqz v17, :cond_3

    .line 268
    .line 269
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v15, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Llx81;->a:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v6, "<this>"

    .line 308
    .line 309
    sget-object v7, Lpvz0;->a:Lpvz0;

    .line 310
    .line 311
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v6, Llx81;->m0:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Ldz81;

    .line 321
    .line 322
    invoke-static {v6, v15, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget-object v7, Lb67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lx57;

    .line 333
    .line 334
    invoke-interface {v7, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v11, Llx6;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lfx6;

    .line 345
    .line 346
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    sget v13, Le7w0;->$stable:I

    .line 351
    .line 352
    invoke-virtual {v11, v15, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 357
    .line 358
    .line 359
    move-result v21

    .line 360
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Lhqv0;

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v24

    .line 373
    const/16 v25, 0x6

    .line 374
    .line 375
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const-string v9, "CentreDetailsScreenComponents_TeacherSectionComponent_PWCText_16"

    .line 386
    .line 387
    const/16 v10, 0x30

    .line 388
    .line 389
    invoke-static {v10, v15, v11, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    const/16 v10, 0x100

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/4 v11, 0x1

    .line 398
    const/16 v17, 0x1f0

    .line 399
    .line 400
    move/from16 v21, v10

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    move/from16 v22, v11

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    move-object/from16 v23, v12

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    move-object/from16 v24, v5

    .line 410
    .line 411
    move-object v5, v9

    .line 412
    move-object v9, v7

    .line 413
    move-wide/from16 v26, v13

    .line 414
    .line 415
    move-object v14, v8

    .line 416
    move-wide/from16 v7, v26

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    move-object/from16 v25, v14

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    move-object/from16 v1, v25

    .line 423
    .line 424
    const/4 v0, 0x3

    .line 425
    const/4 v3, 0x0

    .line 426
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v15, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    or-int/2addr v5, v7

    .line 450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 455
    .line 456
    if-nez v5, :cond_4

    .line 457
    .line 458
    if-ne v7, v8, :cond_5

    .line 459
    .line 460
    :cond_4
    new-instance v7, Ldgf$d;

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-direct {v7, v2, v6, v5}, Ldgf$d;-><init>(Ljava/util/List;Lzxb0;Lhap;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    invoke-static {v15, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lhqv0;

    .line 479
    .line 480
    invoke-static {v0, v15}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/16 v5, 0xa

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    invoke-static {v0, v7, v1, v7, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    and-int/lit16 v1, v4, 0x380

    .line 504
    .line 505
    const/16 v10, 0x100

    .line 506
    .line 507
    if-ne v1, v10, :cond_6

    .line 508
    .line 509
    move/from16 v3, v22

    .line 510
    .line 511
    :cond_6
    or-int/2addr v0, v3

    .line 512
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-nez v0, :cond_8

    .line 517
    .line 518
    if-ne v1, v8, :cond_7

    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_7
    move-object/from16 v3, p4

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_8
    :goto_4
    new-instance v1, Lkef;

    .line 525
    .line 526
    move-object/from16 v3, p4

    .line 527
    .line 528
    move-object/from16 v0, v24

    .line 529
    .line 530
    invoke-direct {v1, v2, v0, v3}, Lkef;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_5
    move-object v14, v1

    .line 537
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    const/16 v17, 0x1e9

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    const/4 v13, 0x0

    .line 549
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 557
    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    throw v23

    .line 562
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 563
    .line 564
    .line 565
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_b

    .line 570
    .line 571
    new-instance v1, Lmef;

    .line 572
    .line 573
    move/from16 v4, p0

    .line 574
    .line 575
    move-object/from16 v5, p2

    .line 576
    .line 577
    invoke-direct {v1, v4, v5, v2, v3}, Lmef;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 578
    .line 579
    .line 580
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    :cond_b
    return-void
.end method

.method public static final s(IIFFFLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    const v0, 0x70e9f870

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    and-int/lit8 v0, p7, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move/from16 v8, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p7, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v0, p7

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, p7, 0x30

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    move/from16 v7, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    or-int/lit16 v0, v0, 0x6d80

    .line 51
    .line 52
    const/high16 v2, 0x30000

    .line 53
    .line 54
    and-int v2, p7, v2

    .line 55
    .line 56
    move-object/from16 v12, p5

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/high16 v2, 0x20000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/high16 v2, 0x10000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    const v2, 0x12493

    .line 73
    .line 74
    .line 75
    and-int/2addr v2, v0

    .line 76
    const v4, 0x12492

    .line 77
    .line 78
    .line 79
    if-eq v2, v4, :cond_6

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v2, 0x0

    .line 84
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-interface {v5, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1d

    .line 91
    .line 92
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    and-int/lit8 v2, v0, 0xe

    .line 95
    .line 96
    if-ne v2, v1, :cond_7

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/4 v4, 0x0

    .line 101
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/high16 v15, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-nez v4, :cond_8

    .line 110
    .line 111
    if-ne v6, v9, :cond_9

    .line 112
    .line 113
    :cond_8
    invoke-static {v15}, Lex3;->a(F)Lww3;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    check-cast v6, Lww3;

    .line 121
    .line 122
    if-ne v2, v1, :cond_a

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/4 v4, 0x0

    .line 127
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/4 v11, 0x0

    .line 132
    if-nez v4, :cond_b

    .line 133
    .line 134
    if-ne v10, v9, :cond_c

    .line 135
    .line 136
    :cond_b
    new-instance v10, Lww3;

    .line 137
    .line 138
    new-instance v4, Lbjl0;

    .line 139
    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    invoke-direct {v4, v13, v14}, Lbjl0;-><init>(J)V

    .line 143
    .line 144
    .line 145
    sget-object v13, Lqoi1;->f:Llqg1;

    .line 146
    .line 147
    const/16 v14, 0xc

    .line 148
    .line 149
    invoke-direct {v10, v4, v13, v11, v14}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    check-cast v10, Lww3;

    .line 156
    .line 157
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-ne v4, v9, :cond_d

    .line 162
    .line 163
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 164
    .line 165
    invoke-static {v4, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v4, Lkqp;

    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    and-int/lit8 v14, v0, 0x70

    .line 179
    .line 180
    if-ne v14, v3, :cond_e

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    goto :goto_7

    .line 184
    :cond_e
    const/4 v14, 0x0

    .line 185
    :goto_7
    if-ne v2, v1, :cond_f

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    goto :goto_8

    .line 189
    :cond_f
    const/4 v1, 0x0

    .line 190
    :goto_8
    or-int/2addr v1, v14

    .line 191
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    or-int/2addr v1, v2

    .line 196
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    or-int/2addr v1, v2

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v1, :cond_10

    .line 206
    .line 207
    if-ne v2, v9, :cond_11

    .line 208
    .line 209
    :cond_10
    move-object/from16 v17, v6

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_11
    move-object v1, v6

    .line 213
    move-object v6, v2

    .line 214
    move-object v2, v9

    .line 215
    move-object v9, v1

    .line 216
    move-object v1, v11

    .line 217
    goto :goto_a

    .line 218
    :goto_9
    new-instance v6, Lugf;

    .line 219
    .line 220
    move-object v1, v11

    .line 221
    const/4 v11, 0x0

    .line 222
    move-object v2, v9

    .line 223
    move-object/from16 v9, v17

    .line 224
    .line 225
    invoke-direct/range {v6 .. v11}, Lugf;-><init>(IILww3;Lww3;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v5, v13, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 237
    .line 238
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    or-int/2addr v11, v13

    .line 259
    const v13, 0xe000

    .line 260
    .line 261
    .line 262
    and-int/2addr v13, v0

    .line 263
    const/16 v14, 0x4000

    .line 264
    .line 265
    if-ne v13, v14, :cond_12

    .line 266
    .line 267
    const/4 v13, 0x1

    .line 268
    goto :goto_b

    .line 269
    :cond_12
    const/4 v13, 0x0

    .line 270
    :goto_b
    or-int/2addr v11, v13

    .line 271
    and-int/lit16 v13, v0, 0x380

    .line 272
    .line 273
    const/16 v14, 0x100

    .line 274
    .line 275
    if-ne v13, v14, :cond_13

    .line 276
    .line 277
    const/4 v15, 0x1

    .line 278
    goto :goto_c

    .line 279
    :cond_13
    const/4 v15, 0x0

    .line 280
    :goto_c
    or-int/2addr v11, v15

    .line 281
    and-int/lit16 v15, v0, 0x1c00

    .line 282
    .line 283
    move-object/from16 p2, v1

    .line 284
    .line 285
    const/16 v1, 0x800

    .line 286
    .line 287
    if-ne v15, v1, :cond_14

    .line 288
    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_14
    const/16 v16, 0x0

    .line 293
    .line 294
    :goto_d
    or-int v11, v11, v16

    .line 295
    .line 296
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    or-int v11, v11, v16

    .line 301
    .line 302
    move/from16 v23, v3

    .line 303
    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/high16 v18, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/high16 v19, 0x40800000    # 4.0f

    .line 311
    .line 312
    move/from16 v21, v19

    .line 313
    .line 314
    const/high16 v19, 0x40000000    # 2.0f

    .line 315
    .line 316
    if-nez v11, :cond_16

    .line 317
    .line 318
    if-ne v3, v2, :cond_15

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_15
    move/from16 v11, v19

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_16
    :goto_e
    new-instance v16, Lwgf;

    .line 325
    .line 326
    move-object/from16 v17, v4

    .line 327
    .line 328
    move-object/from16 v22, v10

    .line 329
    .line 330
    move/from16 v20, v18

    .line 331
    .line 332
    move-object/from16 v18, v9

    .line 333
    .line 334
    invoke-direct/range {v16 .. v22}, Lwgf;-><init>(Lkqp;Lww3;FFFLww3;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v3, v16

    .line 338
    .line 339
    move/from16 v11, v19

    .line 340
    .line 341
    move/from16 v18, v20

    .line 342
    .line 343
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 347
    .line 348
    invoke-static {v6, v7, v8, v3}, Lfbb1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-ne v13, v14, :cond_17

    .line 365
    .line 366
    const/4 v13, 0x1

    .line 367
    goto :goto_10

    .line 368
    :cond_17
    const/4 v13, 0x0

    .line 369
    :goto_10
    or-int/2addr v8, v13

    .line 370
    if-ne v15, v1, :cond_18

    .line 371
    .line 372
    const/4 v14, 0x1

    .line 373
    goto :goto_11

    .line 374
    :cond_18
    const/4 v14, 0x0

    .line 375
    :goto_11
    or-int v1, v8, v14

    .line 376
    .line 377
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    or-int/2addr v1, v8

    .line 382
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    or-int/2addr v1, v8

    .line 387
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-nez v1, :cond_19

    .line 392
    .line 393
    if-ne v8, v2, :cond_1a

    .line 394
    .line 395
    :cond_19
    new-instance v16, Lxgf;

    .line 396
    .line 397
    move-object/from16 v20, v4

    .line 398
    .line 399
    move-object/from16 v17, v9

    .line 400
    .line 401
    move/from16 v19, v21

    .line 402
    .line 403
    move-object/from16 v21, v10

    .line 404
    .line 405
    invoke-direct/range {v16 .. v21}, Lxgf;-><init>(Lww3;FFLkqp;Lww3;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v8, v16

    .line 409
    .line 410
    move/from16 v21, v19

    .line 411
    .line 412
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_1a
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 416
    .line 417
    invoke-static {v3, v6, v7, v8}, Lfbb1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    ushr-long v6, v3, v23

    .line 438
    .line 439
    xor-long/2addr v3, v6

    .line 440
    long-to-int v3, v3

    .line 441
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v6, Lswn;->K:Lswn$a;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 455
    .line 456
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-eqz v7, :cond_1c

    .line 461
    .line 462
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_1b

    .line 470
    .line 471
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 476
    .line 477
    .line 478
    :goto_12
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 479
    .line 480
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 484
    .line 485
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 493
    .line 494
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 498
    .line 499
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 500
    .line 501
    .line 502
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 503
    .line 504
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v9, Lww3;->d:Lk64;

    .line 508
    .line 509
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 510
    .line 511
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v1, v10, Lww3;->d:Lk64;

    .line 516
    .line 517
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 518
    .line 519
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const/4 v1, 0x6

    .line 524
    shr-int/2addr v0, v1

    .line 525
    and-int/lit16 v0, v0, 0x1c00

    .line 526
    .line 527
    or-int/2addr v0, v1

    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget-object v2, Ll8c;->a:Ll8c;

    .line 533
    .line 534
    move-object v1, v12

    .line 535
    invoke-virtual/range {v1 .. v6}, Lthl;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    move/from16 v9, v18

    .line 542
    .line 543
    move/from16 v10, v21

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 547
    .line 548
    .line 549
    throw p2

    .line 550
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 551
    .line 552
    .line 553
    move/from16 v9, p2

    .line 554
    .line 555
    move/from16 v10, p3

    .line 556
    .line 557
    move/from16 v11, p4

    .line 558
    .line 559
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_1e

    .line 564
    .line 565
    new-instance v6, Lrdf;

    .line 566
    .line 567
    move/from16 v7, p0

    .line 568
    .line 569
    move/from16 v8, p1

    .line 570
    .line 571
    move-object/from16 v12, p5

    .line 572
    .line 573
    move/from16 v13, p7

    .line 574
    .line 575
    invoke-direct/range {v6 .. v13}, Lrdf;-><init>(IIFFFLthl;I)V

    .line 576
    .line 577
    .line 578
    iput-object v6, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 579
    .line 580
    :cond_1e
    return-void
.end method
