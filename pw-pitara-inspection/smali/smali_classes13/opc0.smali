.class public final synthetic Lopc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxr10;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lvr10;

.field public final synthetic k:Lrry0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lxr10;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lvr10;Lrry0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopc0;->a:Ljava/util/List;

    iput-object p2, p0, Lopc0;->b:Ljava/util/List;

    iput-object p3, p0, Lopc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p4, p0, Lopc0;->d:Ljava/lang/String;

    iput-object p5, p0, Lopc0;->e:Lxr10;

    iput-object p6, p0, Lopc0;->f:Ljava/lang/String;

    iput-object p7, p0, Lopc0;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lopc0;->h:Lkqp;

    iput-object p9, p0, Lopc0;->i:Landroid/content/Context;

    iput-object p10, p0, Lopc0;->j:Lvr10;

    iput-object p11, p0, Lopc0;->k:Lrry0;

    iput-object p12, p0, Lopc0;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lopc0;->a:Ljava/util/List;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    iget-object v8, v0, Lopc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Lhoc0;

    .line 31
    .line 32
    iget-object v5, v0, Lopc0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v3, v8, v5, v2}, Lhoc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lthl;

    .line 38
    .line 39
    const v5, -0x32220559

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v5, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v4}, Ljxb0;->c(Llxb0;Lthl;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v2, v0, Lopc0;->b:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_18

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_18

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v6, v5

    .line 87
    check-cast v6, Lcom/example/library/data/dto/response/LibHomePage;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v7, v0, Lopc0;->e:Lxr10;

    .line 94
    .line 95
    iget-object v9, v0, Lopc0;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v0, Lopc0;->g:Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentVideo()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    new-instance v5, Ljoc0;

    .line 109
    .line 110
    invoke-direct/range {v5 .. v10}, Ljoc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lthl;

    .line 114
    .line 115
    const v12, 0x7e22fbe5

    .line 116
    .line 117
    .line 118
    invoke-direct {v11, v12, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v14, v11, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v11, v0, Lopc0;->h:Lkqp;

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentPDF()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    new-instance v5, Lkoc0;

    .line 139
    .line 140
    move-object/from16 v18, v11

    .line 141
    .line 142
    move-object v11, v10

    .line 143
    move-object/from16 v10, v18

    .line 144
    .line 145
    invoke-direct/range {v5 .. v11}, Lkoc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lkqp;Landroidx/fragment/app/FragmentActivity;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v18, v11

    .line 149
    .line 150
    move-object v11, v10

    .line 151
    move-object/from16 v10, v18

    .line 152
    .line 153
    new-instance v12, Lthl;

    .line 154
    .line 155
    const v15, -0x4eb04932

    .line 156
    .line 157
    .line 158
    invoke-direct {v12, v15, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v14, v12, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentBatch()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    new-instance v5, Lloc0;

    .line 177
    .line 178
    iget-object v12, v0, Lopc0;->i:Landroid/content/Context;

    .line 179
    .line 180
    invoke-direct/range {v5 .. v12}, Lloc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    move-object v12, v10

    .line 184
    new-instance v10, Lthl;

    .line 185
    .line 186
    const v11, -0x7092193

    .line 187
    .line 188
    .line 189
    invoke-direct {v10, v11, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v14, v10, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move-object v12, v10

    .line 197
    :goto_2
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentBanner()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->getListings()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/util/Collection;

    .line 214
    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    new-instance v5, Lmoc0;

    .line 225
    .line 226
    invoke-direct {v5, v12, v6, v8}, Lmoc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 227
    .line 228
    .line 229
    new-instance v10, Lthl;

    .line 230
    .line 231
    const v11, 0x409e060c

    .line 232
    .line 233
    .line 234
    invoke-direct {v10, v11, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v14, v10, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isCollectionsType()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_10

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentCollection()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_10

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->getFilters()Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_8

    .line 257
    .line 258
    invoke-static {v5}, Lyrf0;->u(Ljava/util/Map;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lkotlin/Pair;

    .line 269
    .line 270
    move-object v11, v5

    .line 271
    goto :goto_4

    .line 272
    :cond_8
    move-object v11, v14

    .line 273
    :goto_4
    new-instance v5, Lnoc0;

    .line 274
    .line 275
    invoke-direct {v5, v6}, Lnoc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;)V

    .line 276
    .line 277
    .line 278
    new-instance v10, Lthl;

    .line 279
    .line 280
    const v15, -0x77bad255

    .line 281
    .line 282
    .line 283
    invoke-direct {v10, v15, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v14, v10, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 287
    .line 288
    .line 289
    if-eqz v11, :cond_9

    .line 290
    .line 291
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Ljava/util/List;

    .line 296
    .line 297
    if-eqz v5, :cond_9

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    goto :goto_5

    .line 304
    :cond_9
    const/4 v5, 0x0

    .line 305
    :goto_5
    const/4 v15, 0x4

    .line 306
    if-le v5, v15, :cond_c

    .line 307
    .line 308
    if-eqz v11, :cond_a

    .line 309
    .line 310
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/util/List;

    .line 315
    .line 316
    if-eqz v5, :cond_a

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-interface {v5, v10, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    goto :goto_6

    .line 324
    :cond_a
    const/4 v10, 0x0

    .line 325
    :cond_b
    move-object v5, v14

    .line 326
    goto :goto_6

    .line 327
    :cond_c
    const/4 v10, 0x0

    .line 328
    if-eqz v11, :cond_b

    .line 329
    .line 330
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Ljava/util/List;

    .line 335
    .line 336
    :goto_6
    if-eqz v5, :cond_d

    .line 337
    .line 338
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    move/from16 v4, v16

    .line 343
    .line 344
    move/from16 v16, v10

    .line 345
    .line 346
    :goto_7
    move-object v10, v7

    .line 347
    move-object v7, v6

    .line 348
    move-object v6, v5

    .line 349
    goto :goto_8

    .line 350
    :cond_d
    move v4, v10

    .line 351
    move/from16 v16, v4

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :goto_8
    new-instance v5, Looc0;

    .line 355
    .line 356
    invoke-direct/range {v5 .. v11}, Looc0;-><init>(Ljava/util/List;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lxr10;Lkotlin/Pair;)V

    .line 357
    .line 358
    .line 359
    move-object v6, v7

    .line 360
    move-object/from16 v17, v10

    .line 361
    .line 362
    new-instance v7, Lthl;

    .line 363
    .line 364
    const v10, -0x5836947e

    .line 365
    .line 366
    .line 367
    invoke-direct {v7, v10, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 368
    .line 369
    .line 370
    const/4 v5, 0x6

    .line 371
    invoke-static {v1, v4, v14, v7, v5}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 372
    .line 373
    .line 374
    if-eqz v11, :cond_e

    .line 375
    .line 376
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Ljava/util/List;

    .line 381
    .line 382
    if-eqz v4, :cond_e

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    goto :goto_9

    .line 389
    :cond_e
    move/from16 v10, v16

    .line 390
    .line 391
    :goto_9
    if-le v10, v15, :cond_f

    .line 392
    .line 393
    new-instance v5, Lqoc0;

    .line 394
    .line 395
    iget-object v10, v0, Lopc0;->j:Lvr10;

    .line 396
    .line 397
    move-object v7, v8

    .line 398
    move-object v8, v6

    .line 399
    move-object v6, v11

    .line 400
    invoke-direct/range {v5 .. v10}, Lqoc0;-><init>(Lkotlin/Pair;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/LibHomePage;Ljava/lang/String;Lvr10;)V

    .line 401
    .line 402
    .line 403
    move-object v6, v8

    .line 404
    move-object v8, v7

    .line 405
    new-instance v4, Lthl;

    .line 406
    .line 407
    const v7, -0x54a10150

    .line 408
    .line 409
    .line 410
    invoke-direct {v4, v7, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 411
    .line 412
    .line 413
    const/4 v5, 0x3

    .line 414
    invoke-static {v1, v14, v4, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_f
    const/4 v5, 0x3

    .line 419
    :goto_a
    sget-object v4, Lhcm;->b:Lthl;

    .line 420
    .line 421
    invoke-static {v1, v14, v4, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_10
    move-object/from16 v17, v7

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    :goto_b
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_16

    .line 434
    .line 435
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentTest()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_16

    .line 440
    .line 441
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->getListings()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-eqz v4, :cond_15

    .line 446
    .line 447
    check-cast v4, Ljava/lang/Iterable;

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_14

    .line 458
    .line 459
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    move-object v7, v5

    .line 464
    check-cast v7, Lcom/example/library/data/dto/response/Listings;

    .line 465
    .line 466
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-eqz v7, :cond_13

    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_12

    .line 477
    .line 478
    move v10, v13

    .line 479
    goto :goto_c

    .line 480
    :cond_12
    move/from16 v10, v16

    .line 481
    .line 482
    :goto_c
    if-nez v10, :cond_13

    .line 483
    .line 484
    move v10, v13

    .line 485
    goto :goto_d

    .line 486
    :cond_13
    move/from16 v10, v16

    .line 487
    .line 488
    :goto_d
    if-eqz v10, :cond_11

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_14
    move-object v5, v14

    .line 492
    :goto_e
    check-cast v5, Lcom/example/library/data/dto/response/Listings;

    .line 493
    .line 494
    if-eqz v5, :cond_15

    .line 495
    .line 496
    invoke-virtual {v5}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    goto :goto_f

    .line 501
    :cond_15
    move-object v4, v14

    .line 502
    :goto_f
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    new-instance v5, Lroc0;

    .line 507
    .line 508
    invoke-direct {v5, v6, v8, v4}, Lroc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v7, Lthl;

    .line 512
    .line 513
    const v10, -0x3013aab6

    .line 514
    .line 515
    .line 516
    invoke-direct {v7, v10, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 517
    .line 518
    .line 519
    const/4 v15, 0x3

    .line 520
    invoke-static {v1, v14, v7, v15}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 521
    .line 522
    .line 523
    new-instance v5, Lsoc0;

    .line 524
    .line 525
    move-object v10, v12

    .line 526
    iget-object v12, v0, Lopc0;->k:Lrry0;

    .line 527
    .line 528
    move-object v11, v10

    .line 529
    move-object/from16 v7, v17

    .line 530
    .line 531
    move-object v10, v9

    .line 532
    move-object v9, v8

    .line 533
    move-object v8, v4

    .line 534
    invoke-direct/range {v5 .. v12}, Lsoc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Ljava/lang/String;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lrry0;)V

    .line 535
    .line 536
    .line 537
    move-object v8, v9

    .line 538
    move-object v9, v10

    .line 539
    new-instance v4, Lthl;

    .line 540
    .line 541
    const v10, 0x484327f3

    .line 542
    .line 543
    .line 544
    invoke-direct {v4, v10, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v14, v4, v15}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 548
    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_16
    move-object/from16 v7, v17

    .line 552
    .line 553
    :goto_10
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_17

    .line 558
    .line 559
    invoke-virtual {v6}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentBlog()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_17

    .line 564
    .line 565
    new-instance v5, Lioc0;

    .line 566
    .line 567
    iget-object v10, v0, Lopc0;->l:Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    invoke-direct/range {v5 .. v10}, Lioc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    new-instance v4, Lthl;

    .line 573
    .line 574
    const v6, 0x17937ce9

    .line 575
    .line 576
    .line 577
    invoke-direct {v4, v6, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 578
    .line 579
    .line 580
    const/4 v15, 0x3

    .line 581
    invoke-static {v1, v14, v4, v15}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_17
    const/4 v15, 0x3

    .line 586
    :goto_11
    move v4, v15

    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v1
.end method
