.class public final Loqy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/batchlisting/domain/model/WidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    const-string v4, "card"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x58185807

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 41
    .line 42
    const/16 v18, 0x20

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move/from16 v6, v18

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 75
    .line 76
    const/16 v7, 0x92

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eq v6, v7, :cond_6

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v9

    .line 84
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 85
    .line 86
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_13

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    sget-object v6, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lhqv0;

    .line 101
    .line 102
    sget-object v7, Llx6;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object/from16 v19, v7

    .line 109
    .line 110
    check-cast v19, Lfx6;

    .line 111
    .line 112
    invoke-static {v15}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-static {v6, v15}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getGradientColors()Lcom/penpencil/batchlisting/domain/model/ThemeGradient;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10, v7}, Lbbp0;->d(Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Z)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget v12, Lewv0;->$stable:I

    .line 133
    .line 134
    invoke-virtual {v11, v15, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v11, v12, v10}, Lbbp0;->a(JLjava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getBorder()Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Litj;

    .line 151
    .line 152
    if-nez v12, :cond_7

    .line 153
    .line 154
    const v12, -0x4c9d406e

    .line 155
    .line 156
    .line 157
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface/range {v19 .. v19}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget v13, Ls4w0;->$stable:I

    .line 165
    .line 166
    invoke-virtual {v12, v15, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const v13, -0x4c9d4755    # -5.278768E-8f

    .line 175
    .line 176
    .line 177
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    iget-wide v12, v12, Litj;->a:J

    .line 184
    .line 185
    :goto_5
    invoke-static {v11, v7, v12, v13}, Lbbp0;->c(Lcom/penpencil/batchlisting/domain/model/ThemeColor;ZJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTitle()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-ne v13, v7, :cond_9

    .line 206
    .line 207
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTitle()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const-string v13, " "

    .line 212
    .line 213
    const-string v14, "_"

    .line 214
    .line 215
    invoke-static {v7, v13, v14, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/16 v13, 0x14

    .line 220
    .line 221
    invoke-static {v13, v7}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    move-object v7, v13

    .line 229
    check-cast v7, Ljava/lang/String;

    .line 230
    .line 231
    const/16 v13, 0xe

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    invoke-static {v10, v14, v14, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v1, v10, v6, v14, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-static {v5, v10, v11, v12, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    shr-int/lit8 v4, v4, 0x3

    .line 251
    .line 252
    and-int/lit8 v4, v4, 0x70

    .line 253
    .line 254
    invoke-static {v4, v15, v5, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const-string v5, "ExplorePwGradientCard_Box_"

    .line 259
    .line 260
    invoke-static {v9, v15, v4, v5, v7}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 270
    .line 271
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    ushr-long v12, v10, v18

    .line 280
    .line 281
    xor-long/2addr v10, v12

    .line 282
    long-to-int v10, v10

    .line 283
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v12, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    if-eqz v13, :cond_12

    .line 305
    .line 306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_a

    .line 314
    .line 315
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v15, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 352
    .line 353
    const/high16 v9, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 360
    .line 361
    move-object/from16 v22, v6

    .line 362
    .line 363
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-static {v9, v6, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v23

    .line 374
    ushr-long v25, v23, v18

    .line 375
    .line 376
    xor-long v0, v23, v25

    .line 377
    .line 378
    long-to-int v0, v0

    .line 379
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-eqz v9, :cond_11

    .line 392
    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_b

    .line 401
    .line 402
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 407
    .line 408
    .line 409
    :goto_7
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v15, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTitle()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    sget-object v0, Lb67;->a:Lzmw;

    .line 426
    .line 427
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lx57;

    .line 432
    .line 433
    invoke-interface {v1, v15}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget v8, Le7w0;->$stable:I

    .line 442
    .line 443
    invoke-virtual {v1, v15, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v23

    .line 447
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    move-object/from16 v25, v5

    .line 452
    .line 453
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    move-object/from16 v26, v6

    .line 458
    .line 459
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    move/from16 v27, v8

    .line 464
    .line 465
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-static {v4, v1, v6, v5, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v5, "ExplorePwGradientCard_Title_"

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-static {v6, v15, v1, v5, v7}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    const/high16 v16, 0x1b0000

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    const/16 v17, 0x190

    .line 484
    .line 485
    move-object v8, v10

    .line 486
    const/4 v10, 0x0

    .line 487
    move-object/from16 v28, v11

    .line 488
    .line 489
    const/4 v11, 0x1

    .line 490
    move-object/from16 v29, v12

    .line 491
    .line 492
    const/4 v12, 0x2

    .line 493
    move-object/from16 v30, v13

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    move-object/from16 v31, v14

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    move-object/from16 v21, v4

    .line 500
    .line 501
    move-object v4, v7

    .line 502
    move-object/from16 v34, v8

    .line 503
    .line 504
    move-wide/from16 v7, v23

    .line 505
    .line 506
    move-object/from16 v32, v25

    .line 507
    .line 508
    move-object/from16 v6, v26

    .line 509
    .line 510
    move/from16 v3, v27

    .line 511
    .line 512
    move-object/from16 v33, v28

    .line 513
    .line 514
    move-object/from16 v35, v31

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    move-object/from16 v28, v22

    .line 518
    .line 519
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getDescription()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_c

    .line 531
    .line 532
    const v5, -0x7cbdf60b

    .line 533
    .line 534
    .line 535
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getDescription()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lx57;

    .line 547
    .line 548
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v22

    .line 564
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 565
    .line 566
    .line 567
    move-result v24

    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    const/16 v26, 0xa

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object/from16 v3, v21

    .line 579
    .line 580
    invoke-static {v15}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-static {v0, v2, v5, v1}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string v2, "ExplorePwGradientCard_Subtitle_"

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-static {v5, v15, v0, v2, v4}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/high16 v16, 0x1b0000

    .line 596
    .line 597
    const/16 v17, 0x190

    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    const/4 v11, 0x2

    .line 601
    const/4 v12, 0x2

    .line 602
    const/4 v13, 0x0

    .line 603
    const/4 v14, 0x0

    .line 604
    move/from16 v36, v5

    .line 605
    .line 606
    move-object v5, v0

    .line 607
    move/from16 v0, v36

    .line 608
    .line 609
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_c
    move-object/from16 v3, v21

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    const v2, -0x7cb5a021

    .line 620
    .line 621
    .line 622
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getImage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_10

    .line 637
    .line 638
    const v2, -0x7cb4b2c9

    .line 639
    .line 640
    .line 641
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    const/high16 v2, 0x3f800000    # 1.0f

    .line 645
    .line 646
    float-to-double v5, v2

    .line 647
    const-wide/16 v7, 0x0

    .line 648
    .line 649
    cmpl-double v5, v5, v7

    .line 650
    .line 651
    if-lez v5, :cond_d

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    .line 655
    .line 656
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_9
    new-instance v5, Lwnb0;

    .line 660
    .line 661
    invoke-direct {v5, v2, v1}, Lwnb0;-><init>(FZ)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v1, v28

    .line 665
    .line 666
    invoke-static {v5, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    sget-object v5, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 675
    .line 676
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 681
    .line 682
    .line 683
    move-result-wide v6

    .line 684
    ushr-long v8, v6, v18

    .line 685
    .line 686
    xor-long/2addr v6, v8

    .line 687
    long-to-int v6, v6

    .line 688
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    if-eqz v8, :cond_f

    .line 701
    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-eqz v8, :cond_e

    .line 710
    .line 711
    move-object/from16 v8, v29

    .line 712
    .line 713
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    :goto_a
    move-object/from16 v8, v30

    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 720
    .line 721
    .line 722
    goto :goto_a

    .line 723
    :goto_b
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v5, v32

    .line 727
    .line 728
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v5, v33

    .line 732
    .line 733
    move-object/from16 v8, v34

    .line 734
    .line 735
    invoke-static {v6, v15, v5, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v5, v35

    .line 739
    .line 740
    invoke-static {v15, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v2, "ExplorePwGradientCard_Image_"

    .line 748
    .line 749
    invoke-static {v0, v15, v1, v2, v4}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getImage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 763
    .line 764
    const/high16 v11, 0x30000

    .line 765
    .line 766
    const/16 v12, 0x1c

    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    const/4 v8, 0x0

    .line 770
    move-object v10, v15

    .line 771
    invoke-static/range {v5 .. v12}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 782
    .line 783
    .line 784
    throw v20

    .line 785
    :cond_10
    const v0, -0x7cabaa61

    .line 786
    .line 787
    .line 788
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 792
    .line 793
    .line 794
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 795
    .line 796
    .line 797
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 798
    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 802
    .line 803
    .line 804
    throw v20

    .line 805
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 806
    .line 807
    .line 808
    throw v20

    .line 809
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 810
    .line 811
    .line 812
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    if-eqz v0, :cond_14

    .line 817
    .line 818
    new-instance v1, Lnqy;

    .line 819
    .line 820
    move-object/from16 v2, p0

    .line 821
    .line 822
    move-object/from16 v3, p1

    .line 823
    .line 824
    move-object/from16 v4, p2

    .line 825
    .line 826
    move/from16 v5, p4

    .line 827
    .line 828
    invoke-direct {v1, v2, v3, v4, v5}, Lnqy;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 829
    .line 830
    .line 831
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    :cond_14
    return-void
.end method
