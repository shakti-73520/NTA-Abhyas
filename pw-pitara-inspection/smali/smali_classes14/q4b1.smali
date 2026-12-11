.class public final Lq4b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v3, "suggestions"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onSelectingSuggestion"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x6a04c39b

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    or-int/lit8 v3, p0, 0x6

    .line 25
    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 50
    and-int/lit16 v4, v3, 0x93

    .line 51
    .line 52
    const/16 v6, 0x92

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v13, 0x1

    .line 56
    if-eq v4, v6, :cond_2

    .line 57
    .line 58
    move v4, v13

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v7

    .line 61
    :goto_2
    and-int/2addr v3, v13

    .line 62
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_f

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Ljava/lang/Iterable;

    .line 72
    .line 73
    const/4 v14, 0x3

    .line 74
    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v7, v10, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    if-nez v6, :cond_e

    .line 92
    .line 93
    const v6, 0x7f9f8d1b

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 100
    .line 101
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    const/16 p1, 0x20

    .line 121
    .line 122
    move-object/from16 v5, v16

    .line 123
    .line 124
    check-cast v5, Liqv0;

    .line 125
    .line 126
    invoke-static {v5, v10, v11}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v11, 0xe

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static {v5, v4, v14, v11}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v5, 0x36

    .line 138
    .line 139
    invoke-static {v6, v8, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    ushr-long v18, v16, p1

    .line 148
    .line 149
    xor-long v13, v16, v18

    .line 150
    .line 151
    long-to-int v6, v13

    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v13, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-eqz v14, :cond_d

    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_3

    .line 181
    .line 182
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v10, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v10, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v10, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Liqv0;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 236
    .line 237
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v12, Lxd80;->a:Lxd80;

    .line 242
    .line 243
    invoke-static {v9, v12}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    const/16 v12, 0x30

    .line 248
    .line 249
    invoke-static {v4, v8, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    ushr-long v21, v17, p1

    .line 258
    .line 259
    xor-long v0, v17, v21

    .line 260
    .line 261
    long-to-int v0, v0

    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-eqz v9, :cond_c

    .line 275
    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_4

    .line 284
    .line 285
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v10, v11, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    const v0, 0x3d17199e

    .line 305
    .line 306
    .line 307
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    check-cast v3, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    add-int/lit8 v3, v7, 0x1

    .line 328
    .line 329
    if-ltz v7, :cond_a

    .line 330
    .line 331
    check-cast v1, Lcom/gyanguru/data/dto/Question;

    .line 332
    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 338
    .line 339
    if-ne v4, v5, :cond_5

    .line 340
    .line 341
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_5
    check-cast v4, Lfti0;

    .line 351
    .line 352
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-nez v8, :cond_6

    .line 363
    .line 364
    if-ne v9, v5, :cond_7

    .line 365
    .line 366
    :cond_6
    new-instance v9, Lp4b1;

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-direct {v9, v7, v4, v8}, Lp4b1;-><init>(ILfti0;Lhap;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    invoke-static {v10, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-ne v6, v5, :cond_8

    .line 395
    .line 396
    new-instance v6, Lkr4;

    .line 397
    .line 398
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    const/4 v13, 0x1

    .line 407
    invoke-static {v13, v6}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v14, 0x3

    .line 413
    invoke-static {v8, v14}, Lrcx;->g(Lzg00;I)Lrex;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v6, v7}, Lqex;->b(Lqex;)Lrex;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-ne v7, v5, :cond_9

    .line 426
    .line 427
    new-instance v7, Lkr4;

    .line 428
    .line 429
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    invoke-static {v8, v7, v13}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v8, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v5, v7}, Lg9y;->b(Lg9y;)Lh9y;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    new-instance v5, Ll4b1;

    .line 450
    .line 451
    invoke-direct {v5, v2, v1}, Ll4b1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/data/dto/Question;)V

    .line 452
    .line 453
    .line 454
    const v1, 0xd5bfba3

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v5, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    const v11, 0x186c06

    .line 462
    .line 463
    .line 464
    const/16 v12, 0x12

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    invoke-static/range {v4 .. v12}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    move v7, v3

    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 475
    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    throw v20

    .line 480
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_c
    const/16 v20, 0x0

    .line 494
    .line 495
    invoke-static {}, Lqbn;->c()V

    .line 496
    .line 497
    .line 498
    throw v20

    .line 499
    :cond_d
    const/16 v20, 0x0

    .line 500
    .line 501
    invoke-static {}, Lqbn;->c()V

    .line 502
    .line 503
    .line 504
    throw v20

    .line 505
    :cond_e
    const v0, 0x7fde8c9d

    .line 506
    .line 507
    .line 508
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    :goto_6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v15, p2

    .line 521
    .line 522
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_10

    .line 527
    .line 528
    new-instance v1, Lm4b1;

    .line 529
    .line 530
    move/from16 v3, p0

    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    invoke-direct {v1, v3, v15, v4, v2}, Lm4b1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 535
    .line 536
    .line 537
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 538
    .line 539
    :cond_10
    return-void
.end method
