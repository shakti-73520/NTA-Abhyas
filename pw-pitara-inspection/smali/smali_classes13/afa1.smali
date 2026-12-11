.class public final synthetic Lafa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqc51;

.field public final synthetic b:Lefa1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc51;Lefa1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafa1;->a:Lqc51;

    iput-object p2, p0, Lafa1;->b:Lefa1;

    iput-object p3, p0, Lafa1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/example/library/oldLibrary/domain/ContentSearchResponse;

    .line 6
    .line 7
    iget-object v2, v0, Lafa1;->a:Lqc51;

    .line 8
    .line 9
    invoke-virtual {v2}, Lqc51;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v11, v0, Lafa1;->b:Lefa1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v11}, Lefa1;->z0()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentSearchResponse;->getSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_26

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentSearchResponse;->getData()Lcom/example/library/oldLibrary/domain/ContentSearchData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v11, Lefa1;->r:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v15, v11, Lefa1;->u:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v4, v11, Lefa1;->s:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v6, v11, Lefa1;->v:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v5, v11, Lefa1;->t:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v7, v0, Lafa1;->c:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ContentSearchData;->getTopics()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x1

    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    :goto_0
    move v9, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ContentSearchData;->getTopics()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v9, 0x0

    .line 69
    :goto_1
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ContentSearchData;->getContents()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    if-nez v13, :cond_4

    .line 74
    .line 75
    :goto_2
    move v2, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ContentSearchData;->getContents()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v2, 0x0

    .line 89
    :goto_3
    if-eqz v9, :cond_7

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    :goto_4
    invoke-virtual {v11}, Lefa1;->z0()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sget v2, Lyto;->k:I

    .line 101
    .line 102
    if-le v1, v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v11}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    new-instance v2, Lcfa1;

    .line 111
    .line 112
    invoke-direct {v2, v11, v7, v8}, Lcfa1;-><init>(Lefa1;Ljava/lang/String;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 116
    .line 117
    .line 118
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentSearchResponse;->getData()Lcom/example/library/oldLibrary/domain/ContentSearchData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ContentSearchData;->getTopics()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    if-nez v18, :cond_8

    .line 132
    .line 133
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v9, v9, Lrb10;->d:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_9

    .line 148
    .line 149
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v9, v9, Lrb10;->d:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-object v9, v9, Lrb10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 166
    .line 167
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    invoke-direct {v13, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 174
    .line 175
    .line 176
    new-instance v16, Lw231;

    .line 177
    .line 178
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string v13, "requireContext(...)"

    .line 183
    .line 184
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v13, v11, Lefa1;->i:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v13, :cond_a

    .line 190
    .line 191
    sget-object v13, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    :cond_a
    move-object/from16 v19, v13

    .line 198
    .line 199
    iget-object v13, v11, Lefa1;->j:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v13, :cond_b

    .line 202
    .line 203
    sget-object v13, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    :cond_b
    move-object/from16 v20, v13

    .line 210
    .line 211
    invoke-static {v11}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    invoke-virtual {v11}, Lefa1;->getDataStoreDefault()Lehr;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    move-object/from16 v17, v9

    .line 220
    .line 221
    invoke-direct/range {v16 .. v22}, Lw231;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/l;Lehr;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v9, v16

    .line 225
    .line 226
    iput-object v9, v11, Lefa1;->n:Lw231;

    .line 227
    .line 228
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget-object v9, v9, Lrb10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    iget-object v13, v11, Lefa1;->n:Lw231;

    .line 235
    .line 236
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentSearchResponse;->getData()Lcom/example/library/oldLibrary/domain/ContentSearchData;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentSearchData;->getContents()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v3, :cond_c

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 253
    .line 254
    .line 255
    if-eqz v4, :cond_d

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 258
    .line 259
    .line 260
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    if-eqz v5, :cond_e

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 266
    .line 267
    .line 268
    :cond_e
    move-object v9, v1

    .line 269
    check-cast v9, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    const/4 v13, 0x0

    .line 276
    :goto_6
    const-string v14, ""

    .line 277
    .line 278
    if-ge v13, v9, :cond_1b

    .line 279
    .line 280
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    move-object/from16 v8, v16

    .line 285
    .line 286
    check-cast v8, Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getType()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const v12, -0x6417edb8

    .line 297
    .line 298
    .line 299
    if-eq v2, v12, :cond_16

    .line 300
    .line 301
    const v12, 0x665ca55e

    .line 302
    .line 303
    .line 304
    if-eq v2, v12, :cond_14

    .line 305
    .line 306
    const v12, 0x7e6b65f8

    .line 307
    .line 308
    .line 309
    if-eq v2, v12, :cond_10

    .line 310
    .line 311
    :cond_f
    :goto_7
    const/4 v8, 0x0

    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_10
    const-string v2, "Exercise"

    .line 315
    .line 316
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_11

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_11
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_f

    .line 338
    .line 339
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_12

    .line 348
    .line 349
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    :cond_12
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 366
    .line 367
    iget-object v8, v11, Lefa1;->m:Ljava/lang/String;

    .line 368
    .line 369
    if-nez v8, :cond_13

    .line 370
    .line 371
    sget-object v8, Lzx81;->a:Lzx81;

    .line 372
    .line 373
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    :cond_13
    invoke-virtual {v2, v8}, Lcom/example/library/oldLibrary/domain/ContentData;->setCurrentProgramId(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_14
    const-string v2, "Lecture"

    .line 387
    .line 388
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_15

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_15
    if-eqz v3, :cond_f

    .line 396
    .line 397
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_16
    const-string v2, "Concept"

    .line 402
    .line 403
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_17

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_17
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_f

    .line 425
    .line 426
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-nez v2, :cond_18

    .line 435
    .line 436
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    :cond_18
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 453
    .line 454
    iget-object v10, v11, Lefa1;->m:Ljava/lang/String;

    .line 455
    .line 456
    if-nez v10, :cond_19

    .line 457
    .line 458
    sget-object v10, Lzx81;->a:Lzx81;

    .line 459
    .line 460
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    :cond_19
    invoke-virtual {v2, v10}, Lcom/example/library/oldLibrary/domain/ContentData;->setCurrentProgramId(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    if-eqz v4, :cond_1a

    .line 468
    .line 469
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_1a
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 473
    .line 474
    const/16 v2, 0x8

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v10, 0x1

    .line 478
    goto/16 :goto_6

    .line 479
    .line 480
    :cond_1b
    if-nez v3, :cond_1c

    .line 481
    .line 482
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v1, v1, Lrb10;->l:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    const/16 v2, 0x8

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    :goto_9
    move-object/from16 v18, v4

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_1c
    const/16 v2, 0x8

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_1d

    .line 503
    .line 504
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-object v1, v1, Lrb10;->l:Landroid/widget/LinearLayout;

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_1d
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-object v1, v1, Lrb10;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 519
    .line 520
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 521
    .line 522
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    const/4 v8, 0x1

    .line 526
    invoke-direct {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lwa31;

    .line 533
    .line 534
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-object v8, v11, Lefa1;->i:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v9, v11, Lefa1;->j:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v10, v11, Lefa1;->k:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v12, v11, Lefa1;->l:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v13, v11, Lefa1;->m:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v11}, Lefa1;->y0()Lzml0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 553
    .line 554
    .line 555
    move-object/from16 v18, v4

    .line 556
    .line 557
    new-instance v4, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v4, v1, Lwa31;->b:Ljava/util/ArrayList;

    .line 563
    .line 564
    iput-object v14, v1, Lwa31;->g:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v14, v1, Lwa31;->h:Ljava/lang/String;

    .line 567
    .line 568
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 569
    .line 570
    invoke-direct {v14, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iput-object v14, v1, Lwa31;->a:Ljava/lang/ref/WeakReference;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    iput-object v8, v1, Lwa31;->c:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v9, v1, Lwa31;->d:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v10, v1, Lwa31;->e:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v12, v1, Lwa31;->f:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v13, v1, Lwa31;->h:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v0, v1, Lwa31;->i:Lzml0;

    .line 592
    .line 593
    iput-object v1, v11, Lefa1;->o:Lwa31;

    .line 594
    .line 595
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v0, v0, Lrb10;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 600
    .line 601
    iget-object v1, v11, Lefa1;->o:Lwa31;

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 604
    .line 605
    .line 606
    :goto_a
    if-nez v5, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v0, v0, Lrb10;->i:Landroid/widget/LinearLayout;

    .line 613
    .line 614
    const/16 v2, 0x8

    .line 615
    .line 616
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    :goto_b
    move-object v1, v7

    .line 620
    move-object/from16 v0, v18

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    goto/16 :goto_c

    .line 624
    .line 625
    :cond_1e
    const/16 v2, 0x8

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_1f

    .line 632
    .line 633
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v0, v0, Lrb10;->i:Landroid/widget/LinearLayout;

    .line 638
    .line 639
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_1f
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v0, v0, Lrb10;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 648
    .line 649
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 650
    .line 651
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    const/4 v8, 0x1

    .line 655
    invoke-direct {v1, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 659
    .line 660
    .line 661
    new-instance v3, Ld831;

    .line 662
    .line 663
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v0, "requireActivity(...)"

    .line 668
    .line 669
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v11, Lefa1;->i:Ljava/lang/String;

    .line 673
    .line 674
    if-nez v0, :cond_20

    .line 675
    .line 676
    sget-object v0, Lzx81;->a:Lzx81;

    .line 677
    .line 678
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :cond_20
    iget-object v1, v11, Lefa1;->j:Ljava/lang/String;

    .line 683
    .line 684
    if-nez v1, :cond_21

    .line 685
    .line 686
    sget-object v1, Lzx81;->a:Lzx81;

    .line 687
    .line 688
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    :cond_21
    iget-object v2, v11, Lefa1;->l:Ljava/lang/String;

    .line 693
    .line 694
    if-nez v2, :cond_22

    .line 695
    .line 696
    sget-object v2, Lzx81;->a:Lzx81;

    .line 697
    .line 698
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    :cond_22
    move-object v9, v2

    .line 703
    iget-object v2, v11, Lefa1;->k:Ljava/lang/String;

    .line 704
    .line 705
    if-nez v2, :cond_23

    .line 706
    .line 707
    sget-object v2, Lzx81;->a:Lzx81;

    .line 708
    .line 709
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    :cond_23
    move-object v10, v2

    .line 714
    invoke-static {v11}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    invoke-virtual {v11}, Lefa1;->getDataStoreDefault()Lehr;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    invoke-virtual {v11}, Lefa1;->y0()Lzml0;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    move v2, v8

    .line 727
    move-object v8, v1

    .line 728
    move-object v1, v7

    .line 729
    move-object v7, v0

    .line 730
    move-object/from16 v0, v18

    .line 731
    .line 732
    invoke-direct/range {v3 .. v14}, Ld831;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld831$a;Landroidx/lifecycle/l;Lehr;Lzml0;)V

    .line 733
    .line 734
    .line 735
    iput-object v3, v11, Lefa1;->p:Ld831;

    .line 736
    .line 737
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    iget-object v3, v3, Lrb10;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 742
    .line 743
    iget-object v4, v11, Lefa1;->p:Ld831;

    .line 744
    .line 745
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 746
    .line 747
    .line 748
    :goto_c
    if-nez v0, :cond_24

    .line 749
    .line 750
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    iget-object v0, v0, Lrb10;->g:Landroid/widget/LinearLayout;

    .line 755
    .line 756
    const/16 v3, 0x8

    .line 757
    .line 758
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_24
    const/16 v3, 0x8

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-nez v4, :cond_25

    .line 769
    .line 770
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iget-object v0, v0, Lrb10;->g:Landroid/widget/LinearLayout;

    .line 775
    .line 776
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 777
    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_25
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    iget-object v3, v3, Lrb10;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 785
    .line 786
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 787
    .line 788
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 789
    .line 790
    .line 791
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 795
    .line 796
    .line 797
    new-instance v2, Ll631;

    .line 798
    .line 799
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iget-object v4, v11, Lefa1;->l:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v11}, Lefa1;->y0()Lzml0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 814
    .line 815
    .line 816
    new-instance v7, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    iput-object v7, v2, Ll631;->c:Ljava/util/ArrayList;

    .line 822
    .line 823
    new-instance v8, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    iput-object v8, v2, Ll631;->d:Ljava/util/ArrayList;

    .line 829
    .line 830
    iput-object v3, v2, Ll631;->a:Landroid/content/Context;

    .line 831
    .line 832
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 842
    .line 843
    .line 844
    iput-object v4, v2, Ll631;->e:Ljava/lang/String;

    .line 845
    .line 846
    iput-object v5, v2, Ll631;->f:Lzml0;

    .line 847
    .line 848
    iput-object v6, v2, Ll631;->b:Landroidx/fragment/app/FragmentActivity;

    .line 849
    .line 850
    iput-object v2, v11, Lefa1;->q:Ll631;

    .line 851
    .line 852
    invoke-virtual {v11}, Lefa1;->x0()Lrb10;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iget-object v0, v0, Lrb10;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 857
    .line 858
    iget-object v2, v11, Lefa1;->q:Ll631;

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 861
    .line 862
    .line 863
    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    sget v2, Lyto;->k:I

    .line 868
    .line 869
    if-le v0, v2, :cond_26

    .line 870
    .line 871
    invoke-virtual {v11}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v0, :cond_26

    .line 876
    .line 877
    new-instance v2, Ldfa1;

    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    invoke-direct {v2, v11, v1, v3}, Ldfa1;-><init>(Lefa1;Ljava/lang/String;Lhap;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 884
    .line 885
    .line 886
    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v0
.end method
