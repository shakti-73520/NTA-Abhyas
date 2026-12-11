.class public final Lwh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvr10;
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
    const-string v3, "widgetData"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onCardItemClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x5b6a97f0

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 44
    .line 45
    const/16 v11, 0x20

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v6, v11

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v6

    .line 60
    :cond_3
    and-int/lit8 v6, v3, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v6, v7, :cond_4

    .line 67
    .line 68
    move v6, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v6, v13

    .line 71
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_14

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-eq v6, v12, :cond_10

    .line 88
    .line 89
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    if-eq v6, v4, :cond_8

    .line 94
    .line 95
    const v6, 0x397e1283

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    invoke-static {v7, v9, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lre8;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lkh8;

    .line 113
    .line 114
    iget v7, v7, Lkh8;->c:F

    .line 115
    .line 116
    invoke-static {v4, v7, v8}, Liz90;->b(IFF)Lf3p0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 121
    .line 122
    sget-object v7, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lhqv0;

    .line 129
    .line 130
    invoke-static {v7, v5}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 140
    .line 141
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    and-int/lit8 v3, v3, 0x70

    .line 146
    .line 147
    if-ne v3, v11, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move v12, v13

    .line 151
    :goto_4
    or-int v3, v7, v12

    .line 152
    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    if-ne v7, v14, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v7, Lqh1;

    .line 162
    .line 163
    invoke-direct {v7, v1, v0}, Lqh1;-><init>(Lvr10;Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v13, v7

    .line 170
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    const v15, 0x30006

    .line 173
    .line 174
    .line 175
    const/16 v16, 0x1ca

    .line 176
    .line 177
    move-object v14, v5

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    move-object/from16 v20, v6

    .line 184
    .line 185
    move-object v6, v4

    .line 186
    move-object/from16 v4, v20

    .line 187
    .line 188
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    move-object v5, v14

    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_8
    const v6, 0x397107d6

    .line 198
    .line 199
    .line 200
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    const/high16 v15, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v7, Lre8;->a:Lu761;

    .line 210
    .line 211
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lkh8;

    .line 216
    .line 217
    iget v7, v7, Lkh8;->c:F

    .line 218
    .line 219
    invoke-static {v6, v7, v8, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v6, "AdaptiveCardItem_AdaptiveCardItem_Row_1"

    .line 224
    .line 225
    const/16 v7, 0x30

    .line 226
    .line 227
    invoke-static {v7, v5, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 232
    .line 233
    sget-object v6, Llqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lhqv0;

    .line 240
    .line 241
    invoke-static {v6, v5}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    invoke-static {v6, v7, v5, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    ushr-long v16, v7, v11

    .line 261
    .line 262
    xor-long v7, v7, v16

    .line 263
    .line 264
    long-to-int v7, v7

    .line 265
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v10, Lswn;->K:Lswn$a;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 279
    .line 280
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    if-eqz v16, :cond_f

    .line 285
    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_9

    .line 294
    .line 295
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v5, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    const v4, 0x3e75cb6e

    .line 332
    .line 333
    .line 334
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_e

    .line 346
    .line 347
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;

    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTitle()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getImage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTag()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    move-object/from16 v17, v14

    .line 366
    .line 367
    float-to-double v13, v15

    .line 368
    const-wide/16 v18, 0x0

    .line 369
    .line 370
    cmpl-double v6, v13, v18

    .line 371
    .line 372
    if-lez v6, :cond_a

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_a
    const-string v6, "invalid weight; must be greater than zero"

    .line 376
    .line 377
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_7
    new-instance v6, Lwnb0;

    .line 381
    .line 382
    invoke-direct {v6, v15, v12}, Lwnb0;-><init>(FZ)V

    .line 383
    .line 384
    .line 385
    and-int/lit8 v10, v3, 0x70

    .line 386
    .line 387
    if-ne v10, v11, :cond_b

    .line 388
    .line 389
    move v10, v12

    .line 390
    goto :goto_8

    .line 391
    :cond_b
    const/4 v10, 0x0

    .line 392
    :goto_8
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    or-int/2addr v10, v13

    .line 397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    move-object/from16 v14, v17

    .line 402
    .line 403
    if-nez v10, :cond_c

    .line 404
    .line 405
    if-ne v13, v14, :cond_d

    .line 406
    .line 407
    :cond_c
    new-instance v13, Lph1;

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-direct {v13, v10, v1, v4}, Lph1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    move-object v10, v13

    .line 417
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static/range {v4 .. v10}, Llny;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    goto :goto_6

    .line 425
    :cond_e
    invoke-static {v5}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 430
    .line 431
    .line 432
    throw v9

    .line 433
    :cond_10
    const v4, 0x396a1dcf

    .line 434
    .line 435
    .line 436
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;

    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTitle()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getImage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getDescription()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    and-int/lit8 v3, v3, 0x70

    .line 471
    .line 472
    if-ne v3, v11, :cond_11

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_11
    move v12, v10

    .line 476
    :goto_9
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    or-int/2addr v3, v12

    .line 481
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-nez v3, :cond_12

    .line 486
    .line 487
    if-ne v4, v14, :cond_13

    .line 488
    .line 489
    :cond_12
    new-instance v4, Loh1;

    .line 490
    .line 491
    invoke-direct {v4, v1, v0}, Loh1;-><init>(Lvr10;Ljava/util/ArrayList;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_13
    move-object v9, v4

    .line 498
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-static/range {v4 .. v9}, Lyel0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    :goto_a
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_15

    .line 518
    .line 519
    new-instance v4, Lrh1;

    .line 520
    .line 521
    invoke-direct {v4, v0, v1, v2}, Lrh1;-><init>(Ljava/util/ArrayList;Lvr10;I)V

    .line 522
    .line 523
    .line 524
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_15
    return-void
.end method
