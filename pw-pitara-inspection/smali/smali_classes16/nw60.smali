.class public final synthetic Lnw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw60;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    iput-object p2, p0, Lnw60;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnw60;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_14

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v2, v0, Lnw60;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->getMediaWrapper()Luy60;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Luy60;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-static {v3}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v5, v3

    .line 80
    check-cast v5, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_13

    .line 87
    .line 88
    const v8, -0x4b038924

    .line 89
    .line 90
    .line 91
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v8, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v10, v11, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    const/16 v11, 0x20

    .line 124
    .line 125
    ushr-long v15, v13, v11

    .line 126
    .line 127
    xor-long/2addr v13, v15

    .line 128
    long-to-int v11, v13

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v14, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/4 v4, 0x0

    .line 149
    if-eqz v15, :cond_12

    .line 150
    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_3

    .line 159
    .line 160
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->getMediaWrapper()Luy60;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v1, Luy60;->a:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string v10, "syncedIndices"

    .line 210
    .line 211
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v10, 0x3

    .line 215
    invoke-static {v7, v12, v10}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_11

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-gt v1, v5, :cond_10

    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 236
    .line 237
    if-ne v1, v5, :cond_4

    .line 238
    .line 239
    invoke-static {v12, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_4
    check-cast v1, Lfti0;

    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-ne v11, v5, :cond_5

    .line 250
    .line 251
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 252
    .line 253
    invoke-static {v11, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    check-cast v11, Lkqp;

    .line 261
    .line 262
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    or-int/2addr v13, v14

    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-nez v13, :cond_6

    .line 276
    .line 277
    if-ne v14, v5, :cond_7

    .line 278
    .line 279
    :cond_6
    new-instance v14, Lylg;

    .line 280
    .line 281
    invoke-direct {v14, v4, v10, v1, v3}, Lylg;-><init>(Lhap;Lzxb0;Lfti0;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v12, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    or-int/2addr v6, v13

    .line 301
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    or-int/2addr v6, v13

    .line 306
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    or-int/2addr v6, v13

    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    if-nez v6, :cond_8

    .line 316
    .line 317
    if-ne v13, v5, :cond_9

    .line 318
    .line 319
    :cond_8
    new-instance v13, Lslg;

    .line 320
    .line 321
    invoke-direct {v13, v11, v1, v3, v10}, Lslg;-><init>(Lkqp;Lfti0;Ljava/util/List;Lzxb0;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    new-instance v3, Lkotlin/Triple;

    .line 330
    .line 331
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v3, v1, v13, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lzxb0;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->getMediaWrapper()Luy60;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v10, Luy60;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v10, Ljava/lang/Iterable;

    .line 380
    .line 381
    new-instance v11, Ljava/util/ArrayList;

    .line 382
    .line 383
    const/16 v13, 0xa

    .line 384
    .line 385
    invoke-static {v10, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eqz v13, :cond_b

    .line 401
    .line 402
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    check-cast v13, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;

    .line 407
    .line 408
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;->getCategory()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;->getImages()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-eqz v13, :cond_a

    .line 417
    .line 418
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    goto :goto_4

    .line 427
    :cond_a
    move-object v13, v4

    .line 428
    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v14, " ("

    .line 437
    .line 438
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v13, ")"

    .line 445
    .line 446
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_b
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    if-nez v4, :cond_c

    .line 466
    .line 467
    if-ne v10, v5, :cond_d

    .line 468
    .line 469
    :cond_c
    new-instance v10, Lpw60;

    .line 470
    .line 471
    invoke-direct {v10, v6, v7}, Lpw60;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    invoke-static {v11, v1, v10, v12, v7}, Lsw60;->b(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v4, Llx6;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lfx6;

    .line 493
    .line 494
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    sget v6, Lewv0;->$stable:I

    .line 499
    .line 500
    invoke-virtual {v4, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v6

    .line 504
    sget-object v4, Llly0;->a:Llly0$a;

    .line 505
    .line 506
    invoke-static {v1, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v4, Llqv0;->a:Lu761;

    .line 511
    .line 512
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lhqv0;

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v8, 0x2

    .line 520
    invoke-static {v6, v12, v1, v7, v8}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 525
    .line 526
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lhqv0;

    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lhqv0;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const/16 v8, 0xd

    .line 557
    .line 558
    invoke-static {v7, v4, v7, v7, v8}, Liz90;->d(FFFFI)Lf3p0;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    iget-object v8, v0, Lnw60;->c:Lkotlin/jvm/functions/Function2;

    .line 567
    .line 568
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    or-int/2addr v7, v9

    .line 573
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    if-nez v7, :cond_e

    .line 578
    .line 579
    if-ne v9, v5, :cond_f

    .line 580
    .line 581
    :cond_e
    new-instance v9, Lqw60;

    .line 582
    .line 583
    invoke-direct {v9, v2, v8}, Lqw60;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_f
    move-object v11, v9

    .line 590
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/16 v14, 0x1e8

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    const/4 v10, 0x0

    .line 600
    move-object v2, v1

    .line 601
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 612
    .line 613
    const-string v2, "The tabs count is out of the bounds of the syncedIndices list provided."

    .line 614
    .line 615
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 620
    .line 621
    const-string v2, "You can\'t use the mediator without providing at least one index in the syncedIndices array"

    .line 622
    .line 623
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v1

    .line 627
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    throw v4

    .line 631
    :cond_13
    const v1, -0x23727be1

    .line 632
    .line 633
    .line 634
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lnw60;->b:Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    :goto_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 649
    .line 650
    .line 651
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v1
.end method
