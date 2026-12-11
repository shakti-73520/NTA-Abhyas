.class public final Lvs6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onBannerClick"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x4b21cc6f    # 1.0603631E7f

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    and-int/lit8 v5, v3, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v11

    .line 56
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_d

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_e

    .line 77
    .line 78
    new-instance v4, Lvr6;

    .line 79
    .line 80
    invoke-direct {v4, v0, v1, v2, v11}, Lvr6;-><init>(Ljava/lang/Object;Lur10;II)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x3

    .line 96
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v12, "BannerWidget_BannerWidgetNew_Column_1"

    .line 101
    .line 102
    const/16 v13, 0x36

    .line 103
    .line 104
    invoke-static {v13, v14, v5, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 109
    .line 110
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-static {v12, v15, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    ushr-long v17, v15, v6

    .line 126
    .line 127
    xor-long v9, v15, v17

    .line 128
    .line 129
    long-to-int v9, v9

    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v15, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    if-eqz v16, :cond_c

    .line 150
    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_4

    .line 159
    .line 160
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v14, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    if-ne v5, v8, :cond_8

    .line 204
    .line 205
    const v5, 0x272c7de

    .line 206
    .line 207
    .line 208
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;

    .line 216
    .line 217
    sget-object v12, Llqv0;->a:Lu761;

    .line 218
    .line 219
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lhqv0;

    .line 224
    .line 225
    invoke-static {v13, v14, v7, v10, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const/high16 v7, 0x40000000    # 2.0f

    .line 230
    .line 231
    invoke-static {v7, v4, v11}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lhqv0;

    .line 240
    .line 241
    invoke-static {v7, v14, v4}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v7, Llx6;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lfx6;

    .line 252
    .line 253
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget v10, Lewv0;->$stable:I

    .line 258
    .line 259
    move-object/from16 v16, v9

    .line 260
    .line 261
    invoke-virtual {v7, v14, v10}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lhqv0;

    .line 270
    .line 271
    invoke-static {v7, v14, v4, v8, v9}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    and-int/lit8 v3, v3, 0x70

    .line 276
    .line 277
    if-ne v3, v6, :cond_5

    .line 278
    .line 279
    const/4 v8, 0x1

    .line 280
    goto :goto_5

    .line 281
    :cond_5
    move v8, v11

    .line 282
    :goto_5
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    or-int/2addr v3, v8

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v3, :cond_6

    .line 292
    .line 293
    move-object/from16 v8, v16

    .line 294
    .line 295
    if-ne v6, v8, :cond_7

    .line 296
    .line 297
    :cond_6
    new-instance v6, Las6;

    .line 298
    .line 299
    invoke-direct {v6, v11, v1, v5}, Las6;-><init>(ILur10;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    invoke-static {v11, v14, v4, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;->getBannerUrl()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/4 v9, 0x0

    .line 316
    const/16 v10, 0x3c

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    move-object v5, v3

    .line 321
    move-object v8, v14

    .line 322
    invoke-static/range {v4 .. v10}, Ldj7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    move v3, v11

    .line 329
    goto :goto_7

    .line 330
    :cond_8
    move-object v8, v9

    .line 331
    const v5, 0x280aaf0

    .line 332
    .line 333
    .line 334
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    const/4 v13, 0x3

    .line 339
    invoke-static {v7, v5, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v7, Llqv0;->a:Lu761;

    .line 344
    .line 345
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Lhqv0;

    .line 350
    .line 351
    invoke-static {v9, v14, v10, v4}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Lhqv0;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 369
    .line 370
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 375
    .line 376
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    and-int/lit8 v3, v3, 0x70

    .line 381
    .line 382
    if-ne v3, v6, :cond_9

    .line 383
    .line 384
    const/4 v15, 0x1

    .line 385
    goto :goto_6

    .line 386
    :cond_9
    move v15, v11

    .line 387
    :goto_6
    or-int v3, v10, v15

    .line 388
    .line 389
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-nez v3, :cond_a

    .line 394
    .line 395
    if-ne v6, v8, :cond_b

    .line 396
    .line 397
    :cond_a
    new-instance v6, Lcs6;

    .line 398
    .line 399
    invoke-direct {v6, v1, v0}, Lcs6;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    move-object v13, v6

    .line 406
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    const v15, 0x30006

    .line 409
    .line 410
    .line 411
    const/16 v16, 0x1ca

    .line 412
    .line 413
    move-object v6, v4

    .line 414
    move-object v4, v5

    .line 415
    const/4 v5, 0x0

    .line 416
    move-object v8, v7

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    move v3, v11

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    :goto_7
    sget-object v4, Llqv0;->a:Lu761;

    .line 429
    .line 430
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lhqv0;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-static {v4, v14, v3}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 451
    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    throw v5

    .line 455
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-eqz v3, :cond_e

    .line 463
    .line 464
    new-instance v4, Les6;

    .line 465
    .line 466
    invoke-direct {v4, v0, v2, v1}, Les6;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_e
    return-void
.end method
