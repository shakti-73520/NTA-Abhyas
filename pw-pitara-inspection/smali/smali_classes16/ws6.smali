.class public final Lws6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Lyr10;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const-string v4, "title"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onBannerClick"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0xdfe68d0

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    or-int/lit8 v4, v1, 0x6

    .line 29
    .line 30
    and-int/lit8 v5, v1, 0x30

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v4, v5

    .line 46
    :cond_1
    and-int/lit16 v5, v1, 0x180

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_1
    or-int/2addr v4, v5

    .line 62
    :cond_3
    and-int/lit16 v5, v1, 0xc00

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_2
    or-int/2addr v4, v5

    .line 78
    :cond_5
    and-int/lit16 v5, v4, 0x493

    .line 79
    .line 80
    const/16 v9, 0x492

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v5, v9, :cond_6

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v5, v11

    .line 88
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    invoke-interface {v10, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_12

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x3

    .line 108
    invoke-static {v5, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    sget-object v5, Llqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    check-cast v16, Lhqv0;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    check-cast v16, Lhqv0;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    const/16 v20, 0x5

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const/16 p4, 0x20

    .line 151
    .line 152
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 153
    .line 154
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    const/16 v8, 0x36

    .line 162
    .line 163
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    ushr-long v18, v7, p4

    .line 172
    .line 173
    xor-long v7, v7, v18

    .line 174
    .line 175
    long-to-int v7, v7

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    sget-object v18, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    if-eqz v18, :cond_11

    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_7

    .line 205
    .line 206
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v10, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lre8;->a:Lu761;

    .line 243
    .line 244
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lkh8;

    .line 249
    .line 250
    iget v7, v7, Lkh8;->e:F

    .line 251
    .line 252
    invoke-static {v7, v10, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v13, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lkh8;

    .line 264
    .line 265
    iget v8, v8, Lkh8;->c:F

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v15, 0x2

    .line 269
    invoke-static {v7, v8, v12, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string v8, "BannerWidget_BannerWidgetUI_PWCText_2"

    .line 274
    .line 275
    move-object/from16 p0, v9

    .line 276
    .line 277
    const/16 v9, 0x30

    .line 278
    .line 279
    invoke-static {v9, v10, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Lb67;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lx57;

    .line 290
    .line 291
    invoke-interface {v8, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move-object/from16 v18, v8

    .line 296
    .line 297
    sget-object v8, Llx6;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    check-cast v19, Lfx6;

    .line 304
    .line 305
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget v11, Le7w0;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v9, v10, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v21

    .line 315
    shr-int/lit8 v9, v4, 0x3

    .line 316
    .line 317
    and-int/lit8 v9, v9, 0x70

    .line 318
    .line 319
    move v11, v15

    .line 320
    const/16 v15, 0x1f0

    .line 321
    .line 322
    move-object/from16 v23, v8

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    move/from16 v24, v14

    .line 326
    .line 327
    move v14, v9

    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v25, v13

    .line 330
    .line 331
    move-object v13, v10

    .line 332
    const/4 v10, 0x0

    .line 333
    move/from16 v26, v11

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    move/from16 v27, v12

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    move/from16 v28, v4

    .line 342
    .line 343
    move-object v1, v5

    .line 344
    const/4 v2, 0x1

    .line 345
    move-object v4, v3

    .line 346
    move-object v3, v7

    .line 347
    move-object/from16 v7, v18

    .line 348
    .line 349
    move-object/from16 v18, v6

    .line 350
    .line 351
    move-wide/from16 v5, v21

    .line 352
    .line 353
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object v3, v4

    .line 357
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lhqv0;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-static {v4, v13, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v13}, Lwg1;->e(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 382
    .line 383
    if-ne v4, v2, :cond_c

    .line 384
    .line 385
    const v4, -0x25d09c5b

    .line 386
    .line 387
    .line 388
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/BannerItem;

    .line 396
    .line 397
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lhqv0;

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v11, 0x2

    .line 405
    invoke-static {v6, v13, v0, v7, v11}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const/high16 v7, 0x40000000    # 2.0f

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static {v7, v6, v8}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Lhqv0;

    .line 421
    .line 422
    invoke-static {v7, v13, v6}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    move-object/from16 v7, v23

    .line 427
    .line 428
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Lfx6;

    .line 433
    .line 434
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget v8, Lewv0;->$stable:I

    .line 439
    .line 440
    invoke-virtual {v7, v13, v8}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v7

    .line 444
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lhqv0;

    .line 449
    .line 450
    invoke-static {v1, v13, v6, v7, v8}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v6, "BannerWidget_BannerWidgetUI_Image_3"

    .line 455
    .line 456
    const/16 v7, 0x30

    .line 457
    .line 458
    invoke-static {v7, v13, v1, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move/from16 v6, v28

    .line 463
    .line 464
    and-int/lit16 v7, v6, 0x1c00

    .line 465
    .line 466
    const/16 v8, 0x800

    .line 467
    .line 468
    if-ne v7, v8, :cond_8

    .line 469
    .line 470
    move v11, v2

    .line 471
    goto :goto_5

    .line 472
    :cond_8
    const/4 v11, 0x0

    .line 473
    :goto_5
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    or-int/2addr v7, v11

    .line 478
    and-int/lit16 v6, v6, 0x380

    .line 479
    .line 480
    const/16 v9, 0x100

    .line 481
    .line 482
    if-ne v6, v9, :cond_9

    .line 483
    .line 484
    move v11, v2

    .line 485
    goto :goto_6

    .line 486
    :cond_9
    const/4 v11, 0x0

    .line 487
    :goto_6
    or-int v2, v7, v11

    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-nez v2, :cond_b

    .line 494
    .line 495
    if-ne v6, v5, :cond_a

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_a
    move-object/from16 v14, p3

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_b
    :goto_7
    new-instance v6, Lxr6;

    .line 502
    .line 503
    move-object/from16 v14, p3

    .line 504
    .line 505
    invoke-direct {v6, v14, v4, v3}, Lxr6;-><init>(Lyr10;Lcom/penpencil/batchlisting/domain/model/BannerItem;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-static {v5, v13, v1, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getBannerUrl()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const/4 v11, 0x0

    .line 523
    const/16 v12, 0x3c

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    move-object v10, v13

    .line 529
    invoke-static/range {v5 .. v12}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    move-object/from16 v4, v18

    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :cond_c
    move-object/from16 v14, p3

    .line 540
    .line 541
    move/from16 v6, v28

    .line 542
    .line 543
    const/16 v8, 0x800

    .line 544
    .line 545
    const/16 v9, 0x100

    .line 546
    .line 547
    const/4 v11, 0x2

    .line 548
    const v1, -0x25bf2c5b

    .line 549
    .line 550
    .line 551
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x3

    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v4, v18

    .line 561
    .line 562
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lkh8;

    .line 567
    .line 568
    iget v7, v7, Lkh8;->c:F

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    invoke-static {v11, v7, v10}, Liz90;->b(IFF)Lf3p0;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    check-cast v10, Lkh8;

    .line 580
    .line 581
    iget v10, v10, Lkh8;->g:F

    .line 582
    .line 583
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 584
    .line 585
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    move-object v11, v10

    .line 590
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 591
    .line 592
    move-object/from16 v12, p1

    .line 593
    .line 594
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    and-int/lit16 v2, v6, 0x1c00

    .line 599
    .line 600
    if-ne v2, v8, :cond_d

    .line 601
    .line 602
    const/4 v2, 0x1

    .line 603
    goto :goto_9

    .line 604
    :cond_d
    const/4 v2, 0x0

    .line 605
    :goto_9
    or-int/2addr v2, v15

    .line 606
    and-int/lit16 v6, v6, 0x380

    .line 607
    .line 608
    if-ne v6, v9, :cond_e

    .line 609
    .line 610
    const/4 v6, 0x1

    .line 611
    goto :goto_a

    .line 612
    :cond_e
    const/4 v6, 0x0

    .line 613
    :goto_a
    or-int/2addr v2, v6

    .line 614
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-nez v2, :cond_f

    .line 619
    .line 620
    if-ne v6, v5, :cond_10

    .line 621
    .line 622
    :cond_f
    new-instance v6, Lyr6;

    .line 623
    .line 624
    invoke-direct {v6, v12, v14, v3}, Lyr6;-><init>(Ljava/util/List;Lyr10;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 631
    .line 632
    const v16, 0x30006

    .line 633
    .line 634
    .line 635
    const/16 v17, 0x1ca

    .line 636
    .line 637
    move-object v14, v6

    .line 638
    const/4 v6, 0x0

    .line 639
    const/4 v8, 0x0

    .line 640
    move-object v9, v11

    .line 641
    const/4 v11, 0x0

    .line 642
    const/4 v12, 0x0

    .line 643
    move-object v15, v13

    .line 644
    const/4 v13, 0x0

    .line 645
    move-object v5, v1

    .line 646
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    move-object v13, v15

    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    :goto_b
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lkh8;

    .line 658
    .line 659
    iget v1, v1, Lkh8;->c:F

    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    invoke-static {v1, v13, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    move-object v1, v0

    .line 669
    goto :goto_c

    .line 670
    :cond_11
    move-object v4, v13

    .line 671
    invoke-static {}, Lqbn;->c()V

    .line 672
    .line 673
    .line 674
    throw v4

    .line 675
    :cond_12
    move-object v13, v10

    .line 676
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    move-object/from16 v1, p0

    .line 680
    .line 681
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    if-eqz v6, :cond_13

    .line 686
    .line 687
    new-instance v0, Lzr6;

    .line 688
    .line 689
    move-object/from16 v2, p1

    .line 690
    .line 691
    move-object/from16 v4, p3

    .line 692
    .line 693
    move/from16 v5, p5

    .line 694
    .line 695
    invoke-direct/range {v0 .. v5}, Lzr6;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Lyr10;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 699
    .line 700
    :cond_13
    return-void
.end method
