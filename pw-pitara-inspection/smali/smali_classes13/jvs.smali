.class public final synthetic Ljvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/WhoIsForModel;

.field public final synthetic b:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/model/WhoIsForModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljvs;->a:Lcom/dashboard/model/WhoIsForModel;

    iput-object p1, p0, Ljvs;->b:Luvs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljvs;->a:Lcom/dashboard/model/WhoIsForModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/model/WhoIsForModel;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/IntroSection;->getIntroVideoUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    iget-object v4, v0, Ljvs;->b:Luvs;

    .line 19
    .line 20
    if-eqz v2, :cond_14

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    iget-object v2, v4, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 31
    .line 32
    if-eqz v2, :cond_13

    .line 33
    .line 34
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x3

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    new-instance v8, Lxvs;

    .line 42
    .line 43
    invoke-direct {v8, v4, v2, v3}, Lxvs;-><init>(Luvs;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v3, v3, v8, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    sget-object v6, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    :cond_3
    iget-object v8, v4, Luvs;->p:Lddh0;

    .line 58
    .line 59
    if-eqz v8, :cond_12

    .line 60
    .line 61
    invoke-virtual {v4}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v12, ","

    .line 82
    .line 83
    check-cast v6, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v12, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v4}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v14}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v14}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v4}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v15}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v15}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v2, v3

    .line 137
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/model/WhoIsForModel;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    if-eqz v16, :cond_5

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/mahapack/IntroSection;->getIntroVideoTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object/from16 v16, v3

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/model/WhoIsForModel;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    if-eqz v17, :cond_6

    .line 155
    .line 156
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/mahapack/IntroSection;->getIntroVideoUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_6
    move/from16 p1, v7

    .line 161
    .line 162
    iget-object v7, v8, Lddh0;->a:Llt4;

    .line 163
    .line 164
    const/16 v17, 0x1

    .line 165
    .line 166
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v0, Lkotlin/Pair;

    .line 171
    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    const-string v2, "user_id"

    .line 175
    .line 176
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Llt4;->f()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v5, Lkotlin/Pair;

    .line 184
    .line 185
    move-object/from16 v19, v0

    .line 186
    .line 187
    const-string v0, "username"

    .line 188
    .line 189
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Llt4;->e()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v7, "phone_number"

    .line 199
    .line 200
    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-nez v9, :cond_7

    .line 204
    .line 205
    sget-object v0, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v7, "cohort_name"

    .line 214
    .line 215
    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-nez v10, :cond_8

    .line 219
    .line 220
    sget-object v7, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    :cond_8
    new-instance v7, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v9, "batch_name"

    .line 229
    .line 230
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-nez v11, :cond_9

    .line 234
    .line 235
    sget-object v9, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    :cond_9
    new-instance v9, Lkotlin/Pair;

    .line 242
    .line 243
    const-string v10, "batch_type"

    .line 244
    .line 245
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    if-nez v13, :cond_a

    .line 249
    .line 250
    sget-object v10, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    :cond_a
    new-instance v10, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v11, "batch_id"

    .line 259
    .line 260
    invoke-direct {v10, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-nez v6, :cond_b

    .line 264
    .line 265
    sget-object v6, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :cond_b
    new-instance v11, Lkotlin/Pair;

    .line 272
    .line 273
    const-string v13, "batch_exam"

    .line 274
    .line 275
    invoke-direct {v11, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    if-nez v12, :cond_c

    .line 279
    .line 280
    sget-object v6, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    :cond_c
    new-instance v6, Lkotlin/Pair;

    .line 287
    .line 288
    const-string v13, "batch_class"

    .line 289
    .line 290
    invoke-direct {v6, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    if-nez v18, :cond_d

    .line 294
    .line 295
    sget-object v12, Lzx81;->a:Lzx81;

    .line 296
    .line 297
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    goto :goto_3

    .line 302
    :cond_d
    move-object/from16 v12, v18

    .line 303
    .line 304
    :goto_3
    new-instance v13, Lkotlin/Pair;

    .line 305
    .line 306
    move-object/from16 v18, v0

    .line 307
    .line 308
    const-string v0, "price"

    .line 309
    .line 310
    invoke-direct {v13, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    if-nez v14, :cond_e

    .line 314
    .line 315
    sget-object v0, Lzx81;->a:Lzx81;

    .line 316
    .line 317
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    :cond_e
    new-instance v0, Lkotlin/Pair;

    .line 322
    .line 323
    const-string v12, "class"

    .line 324
    .line 325
    invoke-direct {v0, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    if-nez v15, :cond_f

    .line 329
    .line 330
    sget-object v12, Lzx81;->a:Lzx81;

    .line 331
    .line 332
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    :cond_f
    new-instance v12, Lkotlin/Pair;

    .line 337
    .line 338
    const-string v14, "exam"

    .line 339
    .line 340
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-instance v14, Lkotlin/Pair;

    .line 344
    .line 345
    const-string v15, "origin"

    .line 346
    .line 347
    move-object/from16 v20, v0

    .line 348
    .line 349
    const-string v0, "batch_description"

    .line 350
    .line 351
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    if-nez v16, :cond_10

    .line 355
    .line 356
    sget-object v0, Lzx81;->a:Lzx81;

    .line 357
    .line 358
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    :cond_10
    move-object/from16 v0, v16

    .line 363
    .line 364
    new-instance v15, Lkotlin/Pair;

    .line 365
    .line 366
    move-object/from16 v16, v2

    .line 367
    .line 368
    const-string v2, "video_name"

    .line 369
    .line 370
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    if-nez v3, :cond_11

    .line 374
    .line 375
    sget-object v0, Lzx81;->a:Lzx81;

    .line 376
    .line 377
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :cond_11
    new-instance v0, Lkotlin/Pair;

    .line 382
    .line 383
    const-string v2, "video_url"

    .line 384
    .line 385
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const/16 v2, 0xf

    .line 389
    .line 390
    new-array v2, v2, [Lkotlin/Pair;

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    aput-object v19, v2, v3

    .line 394
    .line 395
    aput-object v5, v2, v17

    .line 396
    .line 397
    const/4 v3, 0x2

    .line 398
    aput-object v16, v2, v3

    .line 399
    .line 400
    aput-object v18, v2, p1

    .line 401
    .line 402
    const/4 v3, 0x4

    .line 403
    aput-object v7, v2, v3

    .line 404
    .line 405
    const/4 v3, 0x5

    .line 406
    aput-object v9, v2, v3

    .line 407
    .line 408
    const/4 v3, 0x6

    .line 409
    aput-object v10, v2, v3

    .line 410
    .line 411
    const/4 v3, 0x7

    .line 412
    aput-object v11, v2, v3

    .line 413
    .line 414
    const/16 v3, 0x8

    .line 415
    .line 416
    aput-object v6, v2, v3

    .line 417
    .line 418
    const/16 v3, 0x9

    .line 419
    .line 420
    aput-object v13, v2, v3

    .line 421
    .line 422
    const/16 v3, 0xa

    .line 423
    .line 424
    aput-object v20, v2, v3

    .line 425
    .line 426
    const/16 v3, 0xb

    .line 427
    .line 428
    aput-object v12, v2, v3

    .line 429
    .line 430
    const/16 v3, 0xc

    .line 431
    .line 432
    aput-object v14, v2, v3

    .line 433
    .line 434
    const/16 v3, 0xd

    .line 435
    .line 436
    aput-object v15, v2, v3

    .line 437
    .line 438
    const/16 v3, 0xe

    .line 439
    .line 440
    aput-object v0, v2, v3

    .line 441
    .line 442
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v2, "batch_orientation_click"

    .line 447
    .line 448
    invoke-virtual {v8, v0, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_12
    const-string v0, "moEngageEvents"

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v3

    .line 458
    :cond_13
    const/16 v17, 0x1

    .line 459
    .line 460
    :goto_4
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lw910;

    .line 465
    .line 466
    iget-object v0, v0, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 467
    .line 468
    new-instance v2, Liqs;

    .line 469
    .line 470
    invoke-direct {v2, v4, v1}, Liqs;-><init>(Luvs;Lcom/dashboard/model/WhoIsForModel;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lthl;

    .line 474
    .line 475
    const v3, 0x2de17b03

    .line 476
    .line 477
    .line 478
    move/from16 v4, v17

    .line 479
    .line 480
    invoke-direct {v1, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_14
    :goto_5
    sget v0, Lqbx0;->video_not_available:I

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v4, v0}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    return-void
.end method
