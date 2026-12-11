.class public final synthetic Lpst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ld461;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Lw0t0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpst0;->a:Ld461;

    iput-object p2, p0, Lpst0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lpst0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lpst0;->d:Lw0t0;

    iput-object p5, p0, Lpst0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lpst0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lpst0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lpst0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lpst0;->a:Ld461;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v2, v11

    .line 72
    :goto_1
    const/4 v12, 0x2

    .line 73
    iget-object v4, v0, Lpst0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    const v2, 0x783420a1

    .line 79
    .line 80
    .line 81
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2, v9, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->getTeacherOfferingSection()Lcom/dashboard/model/mahapack/ImageSection;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/ImageSection;->getImageUrl()Lcom/dashboard/model/mahapack/BannerImages;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v2, v13

    .line 128
    :goto_2
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/PremiumSection;->getBookFreeClassSection()Lcom/dashboard/model/mahapack/BookFreeClassSection;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/BookFreeClassSection;->getText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object v3, v13

    .line 154
    :goto_3
    if-nez v3, :cond_4

    .line 155
    .line 156
    const v3, -0x6779eb55

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    sget v3, Lqbx0;->book_free_class:I

    .line 163
    .line 164
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    move-object v5, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    const v5, -0x6779f980

    .line 174
    .line 175
    .line 176
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    iget-object v3, v0, Lpst0;->d:Lw0t0;

    .line 181
    .line 182
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-nez v6, :cond_5

    .line 191
    .line 192
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v7, v6, :cond_6

    .line 195
    .line 196
    :cond_5
    new-instance v7, Lrwl0;

    .line 197
    .line 198
    invoke-direct {v7, v3, v12}, Lrwl0;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    move-object v6, v7

    .line 205
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    iget-object v3, v0, Lpst0;->b:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iget-object v7, v0, Lpst0;->e:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    iget-object v8, v0, Lpst0;->f:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-static/range {v2 .. v10}, Lz840;->a(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    const v2, 0x7846f0e4    # 1.614001E34f

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_d

    .line 235
    .line 236
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled()Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    goto :goto_7

    .line 261
    :cond_8
    move v2, v11

    .line 262
    :goto_7
    if-eqz v2, :cond_d

    .line 263
    .line 264
    const v2, 0x7849c5c2

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lmqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Liqv0;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3, v9, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Liqv0;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 296
    .line 297
    invoke-static {v3, v9, v6, v5, v12}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object v5, v2

    .line 302
    move-object v2, v3

    .line 303
    sget-object v3, Ltr6;->e:Ltr6;

    .line 304
    .line 305
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 310
    .line 311
    if-eqz v6, :cond_9

    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/PremiumSection;->getConnectWithUsSection()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_9

    .line 324
    .line 325
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lcom/dashboard/model/mahapack/BannerImages;

    .line 330
    .line 331
    if-eqz v6, :cond_9

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    goto :goto_8

    .line 338
    :cond_9
    move-object v6, v13

    .line 339
    :goto_8
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 344
    .line 345
    if-eqz v7, :cond_a

    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v7, :cond_a

    .line 352
    .line 353
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/PremiumSection;->getConnectWithUsSection()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_a

    .line 358
    .line 359
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lcom/dashboard/model/mahapack/BannerImages;

    .line 364
    .line 365
    if-eqz v7, :cond_a

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionType()Lgt4;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-eqz v7, :cond_a

    .line 372
    .line 373
    :goto_9
    move-object/from16 v17, v7

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_a
    sget-object v7, Lgt4;->a:Lgt4;

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :goto_a
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 384
    .line 385
    if-eqz v1, :cond_b

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getConnectWithUsSection()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/dashboard/model/mahapack/BannerImages;

    .line 404
    .line 405
    if-eqz v1, :cond_b

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionUrl()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    :cond_b
    if-nez v13, :cond_c

    .line 412
    .line 413
    const-string v13, ""

    .line 414
    .line 415
    :cond_c
    move-object/from16 v18, v13

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const v24, 0x27bb4

    .line 420
    .line 421
    .line 422
    move-object v8, v4

    .line 423
    move-object v1, v5

    .line 424
    move-object v5, v6

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    move-object/from16 v21, v9

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    move v12, v11

    .line 432
    const/4 v11, 0x0

    .line 433
    move v13, v12

    .line 434
    iget-object v12, v0, Lpst0;->g:Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    move v14, v13

    .line 437
    const/4 v13, 0x0

    .line 438
    move v15, v14

    .line 439
    const/4 v14, 0x0

    .line 440
    move/from16 v16, v15

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    move/from16 v19, v16

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move/from16 v20, v19

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    iget-object v4, v0, Lpst0;->h:Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    const/16 v22, 0x30

    .line 454
    .line 455
    move/from16 v0, v20

    .line 456
    .line 457
    move-object/from16 v20, v4

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-static/range {v2 .. v24}, Lzst0;->a(Landroidx/compose/ui/Modifier;Ltr6;Lzxb0;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lgt4;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v9, v21

    .line 464
    .line 465
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {v1, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_d
    const v0, 0x785d8284

    .line 486
    .line 487
    .line 488
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 496
    .line 497
    .line 498
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0
.end method
