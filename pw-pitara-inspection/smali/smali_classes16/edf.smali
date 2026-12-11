.class public final Ledf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "section"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onVideoPlay"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x466b1d61

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    and-int/lit16 v6, v4, 0x93

    .line 64
    .line 65
    const/16 v9, 0x92

    .line 66
    .line 67
    const/16 v18, 0x1

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    if-eq v6, v9, :cond_3

    .line 71
    .line 72
    move/from16 v6, v18

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v6, v10

    .line 76
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 77
    .line 78
    invoke-interface {v15, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_b

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-static {v15}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;->getData()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v11, Lzcf;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_4

    .line 114
    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_c

    .line 120
    .line 121
    new-instance v5, Lqcf;

    .line 122
    .line 123
    invoke-direct {v5, v0, v1, v2, v3}, Lqcf;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const/4 v11, 0x3

    .line 130
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v12, v13, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 138
    .line 139
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/16 p3, 0x20

    .line 145
    .line 146
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    invoke-static {v14, v7, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v16

    .line 156
    ushr-long v19, v16, p3

    .line 157
    .line 158
    move-object/from16 v21, v9

    .line 159
    .line 160
    xor-long v8, v16, v19

    .line 161
    .line 162
    long-to-int v8, v8

    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v16, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v13

    .line 177
    .line 178
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    if-eqz v17, :cond_a

    .line 185
    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_5

    .line 194
    .line 195
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v15, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Llqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lhqv0;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-static {v8, v15, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;->getHeading()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v9, Lb67;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lx57;

    .line 260
    .line 261
    invoke-interface {v11, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v13, Llx6;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    check-cast v16, Lfx6;

    .line 272
    .line 273
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move-object/from16 v16, v11

    .line 278
    .line 279
    sget v11, Le7w0;->$stable:I

    .line 280
    .line 281
    invoke-virtual {v10, v15, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v19

    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-static {v12, v6, v10, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    const-string v5, "CentreDetailSuccessStoryCard_CentreDetailSuccessStoryCard_PWCText_1"

    .line 291
    .line 292
    const/16 v10, 0x30

    .line 293
    .line 294
    invoke-static {v10, v15, v14, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object v14, v9

    .line 299
    move-object/from16 v9, v16

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v17, 0x1f0

    .line 306
    .line 307
    move/from16 v23, v10

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    move/from16 v24, v11

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    move-object/from16 v25, v12

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    move-object/from16 v26, v13

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    move-object/from16 v27, v14

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    move/from16 p3, v4

    .line 323
    .line 324
    move/from16 v28, v6

    .line 325
    .line 326
    move-object v0, v7

    .line 327
    move-object v6, v8

    .line 328
    move-wide/from16 v7, v19

    .line 329
    .line 330
    move-object/from16 v29, v21

    .line 331
    .line 332
    move/from16 v2, v24

    .line 333
    .line 334
    move-object/from16 v30, v25

    .line 335
    .line 336
    move-object/from16 v1, v26

    .line 337
    .line 338
    move-object/from16 v3, v27

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lhqv0;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    const/4 v6, 0x0

    .line 358
    invoke-static {v5, v15, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;->getSubheading()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lx57;

    .line 370
    .line 371
    invoke-interface {v3, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lfx6;

    .line 380
    .line 381
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    move/from16 v1, v28

    .line 390
    .line 391
    move-object/from16 v3, v30

    .line 392
    .line 393
    const/4 v2, 0x2

    .line 394
    invoke-static {v3, v1, v4, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v5, "CentreDetailSuccessStoryCard_CentreDetailSuccessStoryCard_PWCText_2"

    .line 399
    .line 400
    const/16 v10, 0x30

    .line 401
    .line 402
    invoke-static {v10, v15, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/4 v10, 0x0

    .line 407
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lhqv0;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v15, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lhqv0;

    .line 435
    .line 436
    invoke-static {v2, v15}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    const/16 v2, 0xa

    .line 441
    .line 442
    invoke-static {v1, v4, v1, v4, v2}, Liz90;->d(FFFFI)Lf3p0;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    move-object/from16 v1, v29

    .line 447
    .line 448
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    and-int/lit8 v3, p3, 0x70

    .line 453
    .line 454
    const/16 v4, 0x20

    .line 455
    .line 456
    if-ne v3, v4, :cond_6

    .line 457
    .line 458
    move/from16 v10, v18

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_6
    const/4 v10, 0x0

    .line 462
    :goto_5
    or-int/2addr v2, v10

    .line 463
    move/from16 v3, p3

    .line 464
    .line 465
    and-int/lit16 v3, v3, 0x380

    .line 466
    .line 467
    const/16 v14, 0x100

    .line 468
    .line 469
    if-ne v3, v14, :cond_7

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_7
    const/16 v18, 0x0

    .line 473
    .line 474
    :goto_6
    or-int v2, v2, v18

    .line 475
    .line 476
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-nez v2, :cond_9

    .line 481
    .line 482
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 483
    .line 484
    if-ne v3, v2, :cond_8

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_8
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object/from16 v4, p2

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_9
    :goto_7
    new-instance v3, Lrcf;

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v4, p2

    .line 497
    .line 498
    invoke-direct {v3, v1, v2, v4}, Lrcf;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_8
    move-object v14, v3

    .line 505
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x1eb

    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lhqv0;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/4 v6, 0x0

    .line 535
    invoke-static {v0, v15, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 543
    .line 544
    .line 545
    throw v16

    .line 546
    :cond_b
    move-object v4, v2

    .line 547
    move-object v2, v1

    .line 548
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 549
    .line 550
    .line 551
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_c

    .line 556
    .line 557
    new-instance v1, Lscf;

    .line 558
    .line 559
    move-object/from16 v3, p0

    .line 560
    .line 561
    move/from16 v5, p4

    .line 562
    .line 563
    invoke-direct {v1, v3, v2, v4, v5}, Lscf;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 564
    .line 565
    .line 566
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 567
    .line 568
    :cond_c
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x33c182a0    # -4.9935744E7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_1
    and-int/2addr p1, v2

    .line 29
    invoke-interface {v7, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-static {v7}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const p1, -0x496b469f

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-float/2addr p1, v0

    .line 78
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const p1, -0x496b3edb

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/high16 v1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v1, p1, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v2, Llqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lhqv0;

    .line 123
    .line 124
    invoke-static {v2, v7, p1}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 134
    .line 135
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    const/16 v5, 0x20

    .line 144
    .line 145
    ushr-long v5, v3, v5

    .line 146
    .line 147
    xor-long/2addr v3, v5

    .line 148
    long-to-int v3, v3

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v7, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v5, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_4

    .line 169
    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v7, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v7, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    move p1, v1

    .line 216
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;->getImageUrl()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 230
    .line 231
    invoke-static {}, Ldbw;->j()Lddw;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/16 v8, 0xc30

    .line 236
    .line 237
    const/16 v9, 0x30

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static/range {v1 .. v9}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 249
    .line 250
    .line 251
    const/4 p0, 0x0

    .line 252
    throw p0

    .line 253
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_6

    .line 261
    .line 262
    new-instance v0, Lucf;

    .line 263
    .line 264
    invoke-direct {v0, p0, p2}, Lucf;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_6
    return-void
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    const v0, 0x7c121a65

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    move-object/from16 v6, p0

    .line 11
    .line 12
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p9, v0

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    move-object/from16 v7, p3

    .line 52
    .line 53
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    move-object/from16 v3, p5

    .line 80
    .line 81
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    const/high16 v4, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v4, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v4

    .line 93
    move-object/from16 v5, p6

    .line 94
    .line 95
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    const/high16 v4, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v4, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v4

    .line 107
    move-object/from16 v4, p7

    .line 108
    .line 109
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    const/high16 v9, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v9, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v9

    .line 121
    const v9, 0x492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v9, v0

    .line 125
    const v10, 0x492492

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    const/4 v13, 0x0

    .line 130
    if-eq v9, v10, :cond_8

    .line 131
    .line 132
    move v9, v12

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v9, v13

    .line 135
    :goto_8
    and-int/2addr v0, v12

    .line 136
    invoke-interface {v11, v0, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    const v0, -0x400ab9ba

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Llqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lhqv0;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lhqv0;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-float/2addr v0, v9

    .line 185
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_9
    const v0, -0x400ab1f6

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v11}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_9

    .line 211
    :goto_a
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/high16 v9, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v9, v0, v13}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v9, Llqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    sget-object v12, Llx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lfx6;

    .line 245
    .line 246
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget v14, Ls4w0;->$stable:I

    .line 251
    .line 252
    invoke-virtual {v13, v11, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    check-cast v15, Lhqv0;

    .line 261
    .line 262
    invoke-static {v15, v11}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-static {v0, v10, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lhqv0;

    .line 275
    .line 276
    invoke-static {v0, v11}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    sget v12, Lewv0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v0, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    new-instance v0, Lvcf;

    .line 297
    .line 298
    move-object/from16 v16, v3

    .line 299
    .line 300
    move-object v3, v2

    .line 301
    move-object/from16 v2, v16

    .line 302
    .line 303
    invoke-direct/range {v0 .. v8}, Lvcf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const v1, -0x3312ae96

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-wide v3, v12

    .line 314
    const/high16 v12, 0xc00000

    .line 315
    .line 316
    const/16 v13, 0x78

    .line 317
    .line 318
    const-wide/16 v5, 0x0

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v2, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object v1, v10

    .line 325
    move-object v10, v0

    .line 326
    invoke-static/range {v1 .. v13}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-eqz v10, :cond_b

    .line 338
    .line 339
    new-instance v0, Lwcf;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move-object/from16 v3, p2

    .line 346
    .line 347
    move-object/from16 v4, p3

    .line 348
    .line 349
    move-object/from16 v5, p4

    .line 350
    .line 351
    move-object/from16 v6, p5

    .line 352
    .line 353
    move-object/from16 v7, p6

    .line 354
    .line 355
    move-object/from16 v8, p7

    .line 356
    .line 357
    move/from16 v9, p9

    .line 358
    .line 359
    invoke-direct/range {v0 .. v9}, Lwcf;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_b
    return-void
.end method
