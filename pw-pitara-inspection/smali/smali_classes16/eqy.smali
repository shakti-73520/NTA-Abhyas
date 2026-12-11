.class public final Leqy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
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
    const v4, -0x10b9aee7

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
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 40
    .line 41
    const/16 v18, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move/from16 v5, v18

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v5, v6, :cond_6

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v5, v8

    .line 83
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 84
    .line 85
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_15

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v5, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lhqv0;

    .line 100
    .line 101
    sget-object v6, Llx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object/from16 v19, v9

    .line 108
    .line 109
    check-cast v19, Lfx6;

    .line 110
    .line 111
    invoke-static {v15}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v5, v15}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getGradientColors()Lcom/penpencil/batchlisting/domain/model/ThemeGradient;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v10, v9}, Lbbp0;->d(Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Z)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/String;

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    invoke-static {v9}, Lbbp0;->e(Ljava/lang/String;)Litj;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-object/from16 v9, v20

    .line 143
    .line 144
    :goto_5
    if-nez v9, :cond_8

    .line 145
    .line 146
    const v9, 0x36f6a63f

    .line 147
    .line 148
    .line 149
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface/range {v19 .. v19}, Lfx6;->getBlueColor()Lj5v0;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9, v15}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    const v10, 0x36f6994a

    .line 165
    .line 166
    .line 167
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    iget-wide v9, v9, Litj;->a:J

    .line 174
    .line 175
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTitle()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v11, :cond_9

    .line 188
    .line 189
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v12, v11, :cond_a

    .line 192
    .line 193
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTitle()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v12, " "

    .line 198
    .line 199
    const-string v13, "_"

    .line 200
    .line 201
    invoke-static {v11, v12, v13, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const/16 v12, 0x14

    .line 206
    .line 207
    invoke-static {v12, v11}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    move-object v11, v12

    .line 215
    check-cast v11, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v15}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    add-float/2addr v13, v12

    .line 226
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v16

    .line 245
    ushr-long v21, v16, v18

    .line 246
    .line 247
    xor-long v7, v16, v21

    .line 248
    .line 249
    long-to-int v7, v7

    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v15, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    sget-object v16, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move/from16 v16, v4

    .line 264
    .line 265
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    if-eqz v17, :cond_14

    .line 272
    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    if-eqz v17, :cond_b

    .line 281
    .line 282
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_7
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v15, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v15, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v13, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 319
    .line 320
    sget-object v3, Ll8c;->a:Ll8c;

    .line 321
    .line 322
    move-object/from16 v17, v6

    .line 323
    .line 324
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 325
    .line 326
    move-object/from16 v21, v1

    .line 327
    .line 328
    invoke-virtual {v3, v6, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v22, v3

    .line 333
    .line 334
    const/high16 v3, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v9, 0x3

    .line 353
    shr-int/lit8 v10, v16, 0x3

    .line 354
    .line 355
    and-int/lit8 v10, v10, 0x70

    .line 356
    .line 357
    invoke-static {v10, v15, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-static {v1, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v10, "ExplorePwCompactCard_Surface_"

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-static {v12, v15, v1, v10, v11}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 381
    .line 382
    .line 383
    move-result-wide v23

    .line 384
    ushr-long v25, v23, v18

    .line 385
    .line 386
    xor-long v12, v23, v25

    .line 387
    .line 388
    long-to-int v12, v12

    .line 389
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 398
    .line 399
    .line 400
    move-result-object v23

    .line 401
    if-eqz v23, :cond_13

    .line 402
    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 407
    .line 408
    .line 409
    move-result v23

    .line 410
    if-eqz v23, :cond_c

    .line 411
    .line 412
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-static {v15, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v15, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v15, v8, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v10, v21

    .line 429
    .line 430
    invoke-static {v15, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 434
    .line 435
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 436
    .line 437
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const/16 v13, 0x30

    .line 450
    .line 451
    invoke-static {v12, v1, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v12

    .line 459
    ushr-long v23, v12, v18

    .line 460
    .line 461
    xor-long v12, v12, v23

    .line 462
    .line 463
    long-to-int v12, v12

    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v21

    .line 476
    if-eqz v21, :cond_12

    .line 477
    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v21

    .line 485
    if-eqz v21, :cond_d

    .line 486
    .line 487
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_9
    invoke-static {v15, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v15, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v12, v15, v8, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTitle()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v3, Lb67;->a:Lzmw;

    .line 511
    .line 512
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    check-cast v12, Lx57;

    .line 517
    .line 518
    invoke-interface {v12, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    move-object/from16 v21, v12

    .line 527
    .line 528
    sget v12, Le7w0;->$stable:I

    .line 529
    .line 530
    invoke-virtual {v13, v15, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v23

    .line 534
    const-string v13, "ExplorePwCompactCard_Title_"

    .line 535
    .line 536
    move/from16 v25, v12

    .line 537
    .line 538
    const/4 v12, 0x6

    .line 539
    invoke-static {v13, v11, v6, v15, v12}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    move-object/from16 v26, v10

    .line 544
    .line 545
    new-instance v10, Leke1;

    .line 546
    .line 547
    invoke-direct {v10, v9}, Leke1;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/high16 v16, 0x1b0000

    .line 553
    .line 554
    move-object/from16 v28, v17

    .line 555
    .line 556
    const/16 v17, 0x180

    .line 557
    .line 558
    move-object/from16 v29, v11

    .line 559
    .line 560
    const/4 v11, 0x1

    .line 561
    move/from16 v30, v12

    .line 562
    .line 563
    const/4 v12, 0x2

    .line 564
    move-object/from16 v31, v5

    .line 565
    .line 566
    move-object v5, v13

    .line 567
    const/4 v13, 0x0

    .line 568
    move-object/from16 v32, v14

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    move-object/from16 p3, v0

    .line 572
    .line 573
    move-object v0, v6

    .line 574
    move-object/from16 v34, v7

    .line 575
    .line 576
    move-object/from16 v33, v8

    .line 577
    .line 578
    move-object/from16 v9, v21

    .line 579
    .line 580
    move-wide/from16 v7, v23

    .line 581
    .line 582
    move-object/from16 v35, v26

    .line 583
    .line 584
    move-object/from16 v2, v29

    .line 585
    .line 586
    move-object v6, v1

    .line 587
    move-object/from16 v21, v4

    .line 588
    .line 589
    move/from16 v1, v25

    .line 590
    .line 591
    move/from16 v4, v30

    .line 592
    .line 593
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getDescription()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-nez v5, :cond_e

    .line 605
    .line 606
    const v5, -0x636aa8b2

    .line 607
    .line 608
    .line 609
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getDescription()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lx57;

    .line 621
    .line 622
    invoke-interface {v3, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3, v15, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    const-string v1, "ExplorePwCompactCard_Subtitle_"

    .line 635
    .line 636
    invoke-static {v1, v2, v0, v15, v4}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    new-instance v10, Leke1;

    .line 641
    .line 642
    const/4 v1, 0x3

    .line 643
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 644
    .line 645
    .line 646
    const/high16 v16, 0x1b0000

    .line 647
    .line 648
    const/16 v17, 0x180

    .line 649
    .line 650
    const/4 v11, 0x1

    .line 651
    const/4 v12, 0x2

    .line 652
    const/4 v13, 0x0

    .line 653
    const/4 v14, 0x0

    .line 654
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_e
    const v1, -0x63637359

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getImage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-nez v1, :cond_11

    .line 685
    .line 686
    const v1, -0x5ad282e7

    .line 687
    .line 688
    .line 689
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 693
    .line 694
    move-object/from16 v3, v22

    .line 695
    .line 696
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    neg-float v5, v5

    .line 705
    const/4 v6, 0x0

    .line 706
    const/4 v7, 0x1

    .line 707
    invoke-static {v1, v6, v5, v7}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 719
    .line 720
    .line 721
    move-result-wide v9

    .line 722
    ushr-long v13, v9, v18

    .line 723
    .line 724
    xor-long/2addr v9, v13

    .line 725
    long-to-int v9, v9

    .line 726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    if-eqz v11, :cond_10

    .line 739
    .line 740
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-eqz v11, :cond_f

    .line 748
    .line 749
    move-object/from16 v11, v21

    .line 750
    .line 751
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    :goto_b
    move-object/from16 v11, p3

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 758
    .line 759
    .line 760
    goto :goto_b

    .line 761
    :goto_c
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v8, v32

    .line 765
    .line 766
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v8, v33

    .line 770
    .line 771
    move-object/from16 v10, v34

    .line 772
    .line 773
    invoke-static {v9, v15, v8, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v10, v35

    .line 777
    .line 778
    invoke-static {v15, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v1, v28

    .line 782
    .line 783
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lfx6;

    .line 788
    .line 789
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sget v8, Lewv0;->$stable:I

    .line 794
    .line 795
    invoke-virtual {v1, v15, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v8

    .line 799
    const-string v1, "ExplorePwCompactCard_Semicircle_"

    .line 800
    .line 801
    invoke-static {v1, v2, v0, v15, v4}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v12, v8, v9, v15, v1}, Liz31;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v0, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    neg-float v1, v1

    .line 817
    invoke-static {v0, v6, v1, v7}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object/from16 v1, v31

    .line 822
    .line 823
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v15}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v1, "ExplorePwCompactCard_Icon_"

    .line 836
    .line 837
    invoke-static {v12, v15, v0, v1, v2}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getImage()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 851
    .line 852
    const/high16 v11, 0x30000

    .line 853
    .line 854
    const/16 v12, 0x1c

    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    const/4 v8, 0x0

    .line 858
    move-object v10, v15

    .line 859
    invoke-static/range {v5 .. v12}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 870
    .line 871
    .line 872
    throw v20

    .line 873
    :cond_11
    const v0, -0x5ac539dd    # -1.620006E-16f

    .line 874
    .line 875
    .line 876
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 883
    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 887
    .line 888
    .line 889
    throw v20

    .line 890
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 891
    .line 892
    .line 893
    throw v20

    .line 894
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 895
    .line 896
    .line 897
    throw v20

    .line 898
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 899
    .line 900
    .line 901
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-eqz v0, :cond_16

    .line 906
    .line 907
    new-instance v1, Ldqy;

    .line 908
    .line 909
    move-object/from16 v2, p0

    .line 910
    .line 911
    move-object/from16 v3, p1

    .line 912
    .line 913
    move-object/from16 v4, p2

    .line 914
    .line 915
    move/from16 v5, p4

    .line 916
    .line 917
    invoke-direct {v1, v2, v3, v4, v5}, Ldqy;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 918
    .line 919
    .line 920
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 921
    .line 922
    :cond_16
    return-void
.end method
