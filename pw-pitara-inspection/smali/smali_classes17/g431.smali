.class public final Lg431;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    const-string v0, "contentItems"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "listState"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "icon"

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "viewModel"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "searchKeyword"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "sessionId"

    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x4e44cf83    # 8.2548346E8f

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p8

    .line 49
    .line 50
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v8, 0x4

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move v0, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x2

    .line 64
    :goto_0
    or-int v0, p9, v0

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x30

    .line 67
    .line 68
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_1
    or-int/2addr v0, v9

    .line 80
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    const/16 v9, 0x4000

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v9, 0x2000

    .line 90
    .line 91
    :goto_2
    or-int/2addr v0, v9

    .line 92
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    const/high16 v9, 0x20000

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/high16 v9, 0x10000

    .line 102
    .line 103
    :goto_3
    or-int/2addr v0, v9

    .line 104
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    const/high16 v9, 0x100000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/high16 v9, 0x80000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v0, v9

    .line 116
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/high16 v12, 0x800000

    .line 121
    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    move v9, v12

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v9, 0x400000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v9, v0

    .line 129
    const v0, 0x492493

    .line 130
    .line 131
    .line 132
    and-int/2addr v0, v9

    .line 133
    const v13, 0x492492

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    const/4 v15, 0x0

    .line 138
    if-eq v0, v13, :cond_6

    .line 139
    .line 140
    move v0, v14

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    move v0, v15

    .line 143
    :goto_6
    and-int/lit8 v13, v9, 0x1

    .line 144
    .line 145
    invoke-interface {v10, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_14

    .line 150
    .line 151
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    const v0, 0x39955043

    .line 166
    .line 167
    .line 168
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v8, "SearchContentList_ContentList_Box_1"

    .line 176
    .line 177
    const/16 v9, 0x36

    .line 178
    .line 179
    invoke-static {v9, v10, v0, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v8, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 189
    .line 190
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    const/16 v9, 0x20

    .line 199
    .line 200
    ushr-long v13, v11, v9

    .line 201
    .line 202
    xor-long/2addr v11, v13

    .line 203
    long-to-int v9, v11

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v12, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 218
    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-eqz v13, :cond_8

    .line 224
    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_7

    .line 233
    .line 234
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lb781;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    sget-object v0, Lkvz0;->a:Lkvz0;

    .line 273
    .line 274
    const-string v8, "<this>"

    .line 275
    .line 276
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v9, Lb781;->G:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Ldz81;

    .line 286
    .line 287
    invoke-static {v9, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lb781;->M0:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ldz81;

    .line 301
    .line 302
    invoke-static {v0, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v11, Labw;->a:Lkotlin/Lazy;

    .line 307
    .line 308
    sget-object v11, Lcuz0;->a:Lcuz0;

    .line 309
    .line 310
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v8, Labw;->C0:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Lddw;

    .line 320
    .line 321
    invoke-static {v15, v8, v10, v9, v0}, Lqx41;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_15

    .line 335
    .line 336
    new-instance v0, Lb431;

    .line 337
    .line 338
    move-object v8, v7

    .line 339
    move-object v7, v6

    .line 340
    move-object v6, v8

    .line 341
    move/from16 v8, p9

    .line 342
    .line 343
    invoke-direct/range {v0 .. v8}, Lb431;-><init>(Lyyb0;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    return-void

    .line 349
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 350
    .line 351
    .line 352
    throw v16

    .line 353
    :cond_9
    const v0, 0x399ae2bf

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    new-instance v2, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    move v3, v15

    .line 372
    :goto_8
    if-ge v3, v0, :cond_b

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 379
    .line 380
    if-eqz v6, :cond_a

    .line 381
    .line 382
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;->getListKey()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    goto :goto_9

    .line 387
    :cond_a
    move-object/from16 v6, v16

    .line 388
    .line 389
    :goto_9
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_b
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 404
    .line 405
    if-nez v0, :cond_c

    .line 406
    .line 407
    if-ne v3, v6, :cond_d

    .line 408
    .line 409
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    new-instance v3, Lpxn0;

    .line 414
    .line 415
    invoke-direct {v3, v2, v14}, Lpxn0;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    const-string v2, "search_content"

    .line 419
    .line 420
    invoke-static {v2, v3, v0}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_d
    move-object v2, v3

    .line 428
    check-cast v2, Ljava/util/List;

    .line 429
    .line 430
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    and-int/lit8 v0, v9, 0xe

    .line 435
    .line 436
    if-eq v0, v8, :cond_f

    .line 437
    .line 438
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_e

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_e
    move v0, v15

    .line 446
    goto :goto_b

    .line 447
    :cond_f
    :goto_a
    move v0, v14

    .line 448
    :goto_b
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    or-int/2addr v0, v3

    .line 453
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    or-int/2addr v0, v3

    .line 458
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    or-int/2addr v0, v3

    .line 463
    const/high16 v3, 0x1c00000

    .line 464
    .line 465
    and-int/2addr v3, v9

    .line 466
    if-ne v3, v12, :cond_10

    .line 467
    .line 468
    move v3, v14

    .line 469
    goto :goto_c

    .line 470
    :cond_10
    move v3, v15

    .line 471
    :goto_c
    or-int/2addr v0, v3

    .line 472
    const/high16 v3, 0x380000

    .line 473
    .line 474
    and-int/2addr v3, v9

    .line 475
    const/high16 v7, 0x100000

    .line 476
    .line 477
    if-ne v3, v7, :cond_11

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_11
    move v14, v15

    .line 481
    :goto_d
    or-int/2addr v0, v14

    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-nez v0, :cond_12

    .line 487
    .line 488
    if-ne v3, v6, :cond_13

    .line 489
    .line 490
    :cond_12
    new-instance v0, Lc431;

    .line 491
    .line 492
    move-object/from16 v3, p3

    .line 493
    .line 494
    move-object/from16 v7, p6

    .line 495
    .line 496
    move-object/from16 v6, p7

    .line 497
    .line 498
    invoke-direct/range {v0 .. v7}, Lc431;-><init>(Lyyb0;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    move-object v3, v0

    .line 505
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    shr-int/lit8 v0, v9, 0x3

    .line 508
    .line 509
    and-int/lit8 v0, v0, 0x70

    .line 510
    .line 511
    const/16 v12, 0x1fc

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    move-object v9, v3

    .line 515
    const/4 v3, 0x0

    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    move-object v1, v11

    .line 522
    move v11, v0

    .line 523
    move-object v0, v13

    .line 524
    move-object v13, v1

    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 531
    .line 532
    move-object v2, v13

    .line 533
    goto :goto_e

    .line 534
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-eqz v10, :cond_15

    .line 544
    .line 545
    new-instance v0, Ld431;

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    move-object/from16 v4, p3

    .line 552
    .line 553
    move-object/from16 v5, p4

    .line 554
    .line 555
    move-object/from16 v6, p5

    .line 556
    .line 557
    move-object/from16 v7, p6

    .line 558
    .line 559
    move-object/from16 v8, p7

    .line 560
    .line 561
    move/from16 v9, p9

    .line 562
    .line 563
    invoke-direct/range {v0 .. v9}, Ld431;-><init>(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;I)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 567
    .line 568
    :cond_15
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v2, "item"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x6d19bfd

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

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
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    or-int/2addr v2, v4

    .line 32
    and-int/lit8 v5, v2, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    and-int/lit8 v2, v2, 0xe

    .line 62
    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    move v2, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v2, v8

    .line 68
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v3, v2, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v3, Lfdr;

    .line 79
    .line 80
    invoke-direct {v3, v0, v7}, Lfdr;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object/from16 v18, v3

    .line 87
    .line 88
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    const/16 v19, 0xf

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lhqv0;

    .line 121
    .line 122
    invoke-static {v10, v13, v2, v9}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 132
    .line 133
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 134
    .line 135
    invoke-static {v10, v9, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    const/16 v12, 0x20

    .line 144
    .line 145
    ushr-long v14, v10, v12

    .line 146
    .line 147
    xor-long/2addr v10, v14

    .line 148
    long-to-int v10, v10

    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v12, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-eqz v14, :cond_7

    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lhqv0;

    .line 220
    .line 221
    invoke-static {v2, v13, v5}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move v9, v4

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;->getIconRes()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x7f4

    .line 233
    .line 234
    move-object v10, v5

    .line 235
    const/4 v5, 0x0

    .line 236
    move v11, v6

    .line 237
    const/4 v6, 0x0

    .line 238
    move v12, v7

    .line 239
    const/4 v7, 0x0

    .line 240
    move v14, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move v15, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v18, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move/from16 v19, v11

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move/from16 v20, v12

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    move/from16 v21, v14

    .line 254
    .line 255
    move-object v14, v13

    .line 256
    const/4 v13, 0x0

    .line 257
    move/from16 v22, v15

    .line 258
    .line 259
    const/16 v15, 0xc00

    .line 260
    .line 261
    move-object v0, v3

    .line 262
    move-object v3, v2

    .line 263
    move-object v2, v0

    .line 264
    move-object/from16 v0, v18

    .line 265
    .line 266
    move/from16 v1, v20

    .line 267
    .line 268
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lhqv0;

    .line 276
    .line 277
    invoke-static {v3, v14, v0, v14}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 278
    .line 279
    .line 280
    const/high16 v11, 0x3f800000    # 1.0f

    .line 281
    .line 282
    float-to-double v3, v11

    .line 283
    const-wide/16 v5, 0x0

    .line 284
    .line 285
    cmpl-double v3, v3, v5

    .line 286
    .line 287
    if-lez v3, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 291
    .line 292
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    new-instance v3, Lwnb0;

    .line 296
    .line 297
    invoke-direct {v3, v11, v1}, Lwnb0;-><init>(FZ)V

    .line 298
    .line 299
    .line 300
    const-string v1, "SearchContentList_ContentListItem_PWCText_1"

    .line 301
    .line 302
    const/16 v15, 0x30

    .line 303
    .line 304
    invoke-static {v15, v14, v3, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;->getTitle()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v1, Lb67;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lx57;

    .line 319
    .line 320
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v1, Llx6;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lfx6;

    .line 331
    .line 332
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget v6, Le7w0;->$stable:I

    .line 337
    .line 338
    invoke-virtual {v5, v14, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    move-wide/from16 v24, v8

    .line 343
    .line 344
    move v9, v6

    .line 345
    move-wide/from16 v5, v24

    .line 346
    .line 347
    new-instance v8, Leke1;

    .line 348
    .line 349
    const/4 v10, 0x5

    .line 350
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 351
    .line 352
    .line 353
    move-object v13, v14

    .line 354
    const/high16 v14, 0x1b0000

    .line 355
    .line 356
    const/16 v15, 0x180

    .line 357
    .line 358
    move v11, v9

    .line 359
    const/4 v9, 0x2

    .line 360
    move v12, v10

    .line 361
    const/4 v10, 0x2

    .line 362
    move/from16 v16, v11

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move/from16 v17, v12

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    move/from16 v23, v16

    .line 369
    .line 370
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    move-object v14, v13

    .line 374
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 392
    .line 393
    .line 394
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 395
    .line 396
    const-string v3, "<this>"

    .line 397
    .line 398
    sget-object v4, Lcuz0;->a:Lcuz0;

    .line 399
    .line 400
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Labw;->G0:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lddw;

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-static {v3, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lhqv0;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v4, "SearchContentList_ContentListItem_Image_1"

    .line 434
    .line 435
    const/16 v15, 0x30

    .line 436
    .line 437
    invoke-static {v15, v14, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lfx6;

    .line 446
    .line 447
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    move/from16 v9, v23

    .line 452
    .line 453
    invoke-virtual {v1, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    new-instance v9, Lf7b;

    .line 458
    .line 459
    const/4 v12, 0x5

    .line 460
    invoke-direct {v9, v1, v2, v12}, Lf7b;-><init>(JI)V

    .line 461
    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    const/16 v12, 0x38

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/16 v11, 0x38

    .line 470
    .line 471
    move-object v10, v14

    .line 472
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 480
    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    throw v0

    .line 484
    :cond_8
    move-object v14, v13

    .line 485
    move v13, v8

    .line 486
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, p1

    .line 490
    .line 491
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_9

    .line 496
    .line 497
    new-instance v2, Lz331;

    .line 498
    .line 499
    move-object/from16 v3, p0

    .line 500
    .line 501
    move/from16 v4, p3

    .line 502
    .line 503
    invoke-direct {v2, v4, v13, v3, v0}, Lz331;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    :cond_9
    return-void
.end method

.method public static final c(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchId"

    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sessionId"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x7b756a0e

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p7

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p8, v0

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x30

    .line 47
    .line 48
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v2

    .line 60
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v2

    .line 72
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    move-object/from16 v2, p5

    .line 85
    .line 86
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v8, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v8

    .line 99
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/high16 v10, 0x100000

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    move v8, v10

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v8, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v8

    .line 112
    const v8, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v8, v0

    .line 116
    const v12, 0x92492

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    if-eq v8, v12, :cond_6

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move v8, v14

    .line 125
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 126
    .line 127
    invoke-interface {v11, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_f

    .line 132
    .line 133
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    const/4 v8, 0x3

    .line 136
    invoke-static {v14, v11, v8}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-nez v12, :cond_7

    .line 151
    .line 152
    if-ne v15, v13, :cond_9

    .line 153
    .line 154
    :cond_7
    if-eqz v1, :cond_8

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move v12, v14

    .line 162
    :goto_7
    new-instance v15, Lp331;

    .line 163
    .line 164
    invoke-direct {v15, v1}, Lp331;-><init>(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    const-string v14, "recent_search"

    .line 168
    .line 169
    invoke-static {v14, v15, v12}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    check-cast v15, Ljava/util/List;

    .line 177
    .line 178
    const/high16 v12, 0x3f800000    # 1.0f

    .line 179
    .line 180
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    or-int v17, v17, v18

    .line 195
    .line 196
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    or-int v17, v17, v18

    .line 201
    .line 202
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    or-int v17, v17, v18

    .line 207
    .line 208
    const/high16 v18, 0x380000

    .line 209
    .line 210
    and-int v6, v0, v18

    .line 211
    .line 212
    if-ne v6, v10, :cond_a

    .line 213
    .line 214
    const/4 v6, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    const/4 v6, 0x0

    .line 217
    :goto_8
    or-int v6, v17, v6

    .line 218
    .line 219
    const/high16 v10, 0x70000

    .line 220
    .line 221
    and-int/2addr v10, v0

    .line 222
    if-ne v10, v9, :cond_b

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    const/4 v9, 0x0

    .line 227
    :goto_9
    or-int/2addr v6, v9

    .line 228
    and-int/lit16 v0, v0, 0x1c00

    .line 229
    .line 230
    const/16 v9, 0x800

    .line 231
    .line 232
    if-ne v0, v9, :cond_c

    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_c
    const/16 v16, 0x0

    .line 238
    .line 239
    :goto_a
    or-int v0, v6, v16

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-nez v0, :cond_d

    .line 246
    .line 247
    if-ne v6, v13, :cond_e

    .line 248
    .line 249
    :cond_d
    new-instance v0, Ly331;

    .line 250
    .line 251
    move-object v6, v2

    .line 252
    move-object v2, v15

    .line 253
    invoke-direct/range {v0 .. v7}, Ly331;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v0

    .line 260
    :cond_e
    move-object v10, v6

    .line 261
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    move-object v1, v12

    .line 264
    const/4 v12, 0x0

    .line 265
    const/16 v13, 0x1fc

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v2, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    move-object v2, v14

    .line 279
    goto :goto_b

    .line 280
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 281
    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_10

    .line 290
    .line 291
    new-instance v0, La431;

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v3, p2

    .line 296
    .line 297
    move-object/from16 v4, p3

    .line 298
    .line 299
    move-object/from16 v5, p4

    .line 300
    .line 301
    move-object/from16 v6, p5

    .line 302
    .line 303
    move-object/from16 v7, p6

    .line 304
    .line 305
    move/from16 v8, p8

    .line 306
    .line 307
    invoke-direct/range {v0 .. v8}, La431;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_10
    return-void
.end method

.method public static final d(Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v2, "item"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x3bf57777

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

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
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    or-int/2addr v2, v4

    .line 32
    and-int/lit8 v5, v2, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_b

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    and-int/lit8 v2, v2, 0xe

    .line 62
    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    move v10, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v10, v8

    .line 68
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    if-ne v11, v12, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v11, Lv331;

    .line 79
    .line 80
    invoke-direct {v11, v0}, Lv331;-><init>(Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {v8, v13, v9, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sget-object v10, Llqv0;->a:Lu761;

    .line 93
    .line 94
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lhqv0;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Lhqv0;

    .line 112
    .line 113
    invoke-static {v14, v13, v9, v11}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 123
    .line 124
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 125
    .line 126
    invoke-static {v14, v11, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    const/16 v16, 0x20

    .line 135
    .line 136
    ushr-long v16, v14, v16

    .line 137
    .line 138
    xor-long v14, v14, v16

    .line 139
    .line 140
    long-to-int v14, v14

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v16, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    if-eqz v16, :cond_a

    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_5

    .line 170
    .line 171
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {v13, v3, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lhqv0;

    .line 212
    .line 213
    invoke-static {v3, v13, v5}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move v9, v4

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;->getIconRes()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x7f4

    .line 225
    .line 226
    move-object v11, v5

    .line 227
    const/4 v5, 0x0

    .line 228
    move v14, v6

    .line 229
    const/4 v6, 0x0

    .line 230
    move v15, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move/from16 v18, v8

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    move/from16 v19, v9

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object/from16 v20, v10

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    move-object/from16 v21, v11

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move-object/from16 v22, v12

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move/from16 v23, v14

    .line 248
    .line 249
    move-object v14, v13

    .line 250
    const/4 v13, 0x0

    .line 251
    move/from16 v24, v15

    .line 252
    .line 253
    const/16 v15, 0xc00

    .line 254
    .line 255
    move/from16 p1, v2

    .line 256
    .line 257
    move/from16 v2, v19

    .line 258
    .line 259
    move-object/from16 v1, v20

    .line 260
    .line 261
    move-object/from16 v0, v21

    .line 262
    .line 263
    move-object/from16 v25, v22

    .line 264
    .line 265
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lhqv0;

    .line 273
    .line 274
    invoke-static {v3, v14, v0, v14}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 275
    .line 276
    .line 277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 278
    .line 279
    float-to-double v4, v3

    .line 280
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    cmpl-double v4, v4, v6

    .line 283
    .line 284
    if-lez v4, :cond_6

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 288
    .line 289
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    new-instance v4, Lwnb0;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    const-string v3, "SearchContentList_RecentSearchListItem_PWCText_2"

    .line 299
    .line 300
    invoke-static {v2, v14, v4, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;->getTitle()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v6, Lb67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lx57;

    .line 315
    .line 316
    invoke-interface {v6, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v6, Llx6;->a:Lzmw;

    .line 321
    .line 322
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lfx6;

    .line 327
    .line 328
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    sget v9, Le7w0;->$stable:I

    .line 333
    .line 334
    invoke-virtual {v8, v14, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    new-instance v8, Leke1;

    .line 339
    .line 340
    const/4 v12, 0x5

    .line 341
    invoke-direct {v8, v12}, Leke1;-><init>(I)V

    .line 342
    .line 343
    .line 344
    move-object v13, v14

    .line 345
    const/high16 v14, 0x1b0000

    .line 346
    .line 347
    const/16 v15, 0x180

    .line 348
    .line 349
    move/from16 v16, v9

    .line 350
    .line 351
    const/4 v9, 0x2

    .line 352
    move/from16 v24, v5

    .line 353
    .line 354
    move-wide/from16 v28, v10

    .line 355
    .line 356
    move-object v11, v6

    .line 357
    move-wide/from16 v5, v28

    .line 358
    .line 359
    const/4 v10, 0x2

    .line 360
    move-object/from16 v17, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move/from16 v18, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move/from16 v27, v16

    .line 367
    .line 368
    move-object/from16 v26, v17

    .line 369
    .line 370
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    move-object v14, v13

    .line 374
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lhqv0;

    .line 379
    .line 380
    invoke-static {v3, v14, v0, v14}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 384
    .line 385
    sget-object v3, Lcuz0;->a:Lcuz0;

    .line 386
    .line 387
    const-string v4, "<this>"

    .line 388
    .line 389
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Labw;->z:Lkotlin/Lazy;

    .line 393
    .line 394
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lddw;

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-static {v3, v14, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lhqv0;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move/from16 v5, p1

    .line 423
    .line 424
    const/4 v6, 0x4

    .line 425
    if-ne v5, v6, :cond_7

    .line 426
    .line 427
    move/from16 v7, v24

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_7
    move v7, v4

    .line 431
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v7, :cond_9

    .line 436
    .line 437
    move-object/from16 v6, v25

    .line 438
    .line 439
    if-ne v5, v6, :cond_8

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_8
    move-object/from16 v13, p0

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_9
    :goto_6
    new-instance v5, Lw331;

    .line 446
    .line 447
    move-object/from16 v13, p0

    .line 448
    .line 449
    invoke-direct {v5, v13}, Lw331;-><init>(Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    invoke-static {v4, v14, v1, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v4, "SearchContentList_RecentSearchListItem_Image_2"

    .line 462
    .line 463
    invoke-static {v2, v14, v1, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    move-object/from16 v11, v26

    .line 468
    .line 469
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lfx6;

    .line 474
    .line 475
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    move/from16 v2, v27

    .line 480
    .line 481
    invoke-virtual {v1, v14, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    new-instance v9, Lf7b;

    .line 486
    .line 487
    const/4 v4, 0x5

    .line 488
    invoke-direct {v9, v1, v2, v4}, Lf7b;-><init>(JI)V

    .line 489
    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    const/16 v12, 0x38

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    const/16 v11, 0x38

    .line 498
    .line 499
    move-object v10, v14

    .line 500
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    throw v0

    .line 512
    :cond_b
    move-object v14, v13

    .line 513
    move-object v13, v0

    .line 514
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, p1

    .line 518
    .line 519
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_c

    .line 524
    .line 525
    new-instance v2, Lx331;

    .line 526
    .line 527
    move/from16 v3, p3

    .line 528
    .line 529
    invoke-direct {v2, v13, v0, v3}, Lx331;-><init>(Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;Landroidx/compose/ui/Modifier;I)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    :cond_c
    return-void
.end method
