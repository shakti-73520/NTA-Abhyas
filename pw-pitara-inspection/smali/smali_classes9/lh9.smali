.class public final synthetic Llh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llh9;->a:I

    iput-object p1, p0, Llh9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llh9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Llh9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ltoj0;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "categoryId"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "chapter"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Lzp21$d;->c:Lzp21$d;

    .line 32
    .line 33
    iget-object v5, v5, Lwj01;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "/{moduleDetailArgs}"

    .line 36
    .line 37
    invoke-static {v5, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "_"

    .line 42
    .line 43
    invoke-static {v1, v6, v4, v6, v2}, Ljpg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v3, v5, v1}, Lllj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast v3, Lcom/penpencil/uxncc/StudyPageFragment;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lcom/studypage/domain/model/BatchIdData;

    .line 58
    .line 59
    move-object/from16 v10, p2

    .line 60
    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    const-string v4, "batchCohortId"

    .line 64
    .line 65
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    :cond_0
    sget-object v4, Ld1x;->a:Ld1x;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->S0()Lbob0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v11, v5

    .line 87
    check-cast v11, Lddh0;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v6, v5

    .line 114
    :goto_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v6, v5

    .line 126
    :goto_1
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v6, v5

    .line 138
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const-string v6, ","

    .line 143
    .line 144
    check-cast v4, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v4, v5

    .line 158
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/studypage/domain/model/FeeIdData;->getAmount()Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v18, v4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object/from16 v18, v5

    .line 178
    .line 179
    :goto_4
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isPremiumCohort()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object/from16 v22, v4

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move-object/from16 v22, v5

    .line 195
    .line 196
    :goto_5
    const-string v19, "Study page"

    .line 197
    .line 198
    const-string v20, "BATCH"

    .line 199
    .line 200
    invoke-virtual/range {v11 .. v22}, Lddh0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->V0()Lbob0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lok91;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-object v6, v6, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 218
    .line 219
    invoke-virtual {v6}, Lyu41;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v7, v5

    .line 224
    move-object v5, v6

    .line 225
    invoke-static {v3}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-interface {v8}, Lbob0;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lmn7;

    .line 238
    .line 239
    invoke-virtual {v8}, Lmn7;->d()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    move-object v9, v7

    .line 251
    :goto_6
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    if-nez v11, :cond_a

    .line 262
    .line 263
    :cond_9
    sget-object v11, Lzx81;->a:Lzx81;

    .line 264
    .line 265
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    :cond_a
    const-string v12, "buy_now"

    .line 270
    .line 271
    move-object/from16 v39, v12

    .line 272
    .line 273
    move-object v12, v7

    .line 274
    move-object v7, v8

    .line 275
    move-object v8, v9

    .line 276
    move-object v9, v11

    .line 277
    move-object/from16 v11, v39

    .line 278
    .line 279
    invoke-virtual/range {v4 .. v11}, Lok91;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    new-instance v5, Ltt91;

    .line 289
    .line 290
    invoke-direct {v5, v3, v1, v12}, Ltt91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/model/BatchIdData;Lhap;)V

    .line 291
    .line 292
    .line 293
    const/4 v6, 0x3

    .line 294
    invoke-static {v4, v12, v12, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 295
    .line 296
    .line 297
    :cond_b
    new-instance v4, Lar91;

    .line 298
    .line 299
    invoke-direct {v4, v3}, Lar91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 300
    .line 301
    .line 302
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const-string v6, "requireContext(...)"

    .line 309
    .line 310
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_c

    .line 318
    .line 319
    const v1, 0x7f140f34

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v3, v1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_11

    .line 330
    .line 331
    :cond_c
    if-eqz v1, :cond_d

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    move v5, v2

    .line 345
    :goto_7
    if-eqz v5, :cond_e

    .line 346
    .line 347
    const v1, 0x7f14029c

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v3, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_11

    .line 358
    .line 359
    :cond_e
    if-eqz v1, :cond_f

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_8

    .line 366
    :cond_f
    move-object v5, v12

    .line 367
    :goto_8
    const/4 v7, 0x1

    .line 368
    if-eqz v5, :cond_11

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_10

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_10
    move v5, v2

    .line 378
    goto :goto_a

    .line 379
    :cond_11
    :goto_9
    move v5, v7

    .line 380
    :goto_a
    if-nez v5, :cond_13

    .line 381
    .line 382
    if-eqz v1, :cond_12

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_12

    .line 389
    .line 390
    invoke-static {v5}, Lstr;->j(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    xor-int/2addr v5, v7

    .line 395
    if-ne v5, v7, :cond_12

    .line 396
    .line 397
    move v5, v7

    .line 398
    goto :goto_b

    .line 399
    :cond_12
    move v5, v2

    .line 400
    :goto_b
    if-eqz v5, :cond_13

    .line 401
    .line 402
    const v1, 0x7f1402b2

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v3, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_11

    .line 413
    .line 414
    :cond_13
    if-eqz v1, :cond_1f

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const-string v8, "0"

    .line 421
    .line 422
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_1e

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-eqz v5, :cond_14

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/studypage/domain/model/ConfigData;->getDefaultFbt()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    goto :goto_c

    .line 439
    :cond_14
    move-object v5, v12

    .line 440
    :goto_c
    if-eqz v5, :cond_16

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-nez v5, :cond_15

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_15
    move v5, v2

    .line 450
    goto :goto_e

    .line 451
    :cond_16
    :goto_d
    move v5, v7

    .line 452
    :goto_e
    if-eqz v5, :cond_1d

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_17

    .line 459
    .line 460
    invoke-virtual {v5}, Lcom/studypage/domain/model/ConfigData;->getDefaultAddon()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    goto :goto_f

    .line 465
    :cond_17
    move-object v5, v12

    .line 466
    :goto_f
    if-eqz v5, :cond_19

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_18

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_18
    move v7, v2

    .line 476
    :cond_19
    :goto_10
    if-eqz v7, :cond_1d

    .line 477
    .line 478
    new-instance v5, Ldnh;

    .line 479
    .line 480
    invoke-direct {v5, v4}, Ldnh;-><init>(Lar91;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-eqz v4, :cond_1c

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-eqz v4, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/studypage/domain/model/ConfigData;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    :cond_1a
    if-eqz v2, :cond_1c

    .line 506
    .line 507
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_1b

    .line 519
    .line 520
    const v1, 0x7f140f33

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v3, v1}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 528
    .line 529
    .line 530
    goto/16 :goto_11

    .line 531
    .line 532
    :cond_1b
    sget-object v2, Lpb9;->a:Lyri0;

    .line 533
    .line 534
    new-instance v4, Lgr91;

    .line 535
    .line 536
    invoke-direct {v4, v5, v1}, Lgr91;-><init>(Ldnh;Lcom/studypage/domain/model/BatchIdData;)V

    .line 537
    .line 538
    .line 539
    new-instance v5, Lcu91;

    .line 540
    .line 541
    invoke-direct {v5, v4}, Lcu91;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_1f

    .line 552
    .line 553
    sget v2, Lcom/dashboard/activity/RegistrationFormDialog;->L:I

    .line 554
    .line 555
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 556
    .line 557
    .line 558
    move-result-object v19

    .line 559
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getSlug()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v20

    .line 563
    const/4 v1, 0x0

    .line 564
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v2, Lzx81;->a:Lzx81;

    .line 569
    .line 570
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v23

    .line 574
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v24

    .line 578
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v25

    .line 582
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v26

    .line 586
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v27

    .line 590
    const/16 v37, 0x0

    .line 591
    .line 592
    const v38, 0x1fffe00

    .line 593
    .line 594
    .line 595
    const/16 v28, 0x0

    .line 596
    .line 597
    const/16 v29, 0x0

    .line 598
    .line 599
    const/16 v30, 0x0

    .line 600
    .line 601
    const/16 v31, 0x0

    .line 602
    .line 603
    const/16 v32, 0x0

    .line 604
    .line 605
    const/16 v33, 0x0

    .line 606
    .line 607
    const/16 v34, 0x0

    .line 608
    .line 609
    const/16 v35, 0x0

    .line 610
    .line 611
    const/16 v36, 0x0

    .line 612
    .line 613
    move-object/from16 v22, v21

    .line 614
    .line 615
    move-object/from16 v21, v1

    .line 616
    .line 617
    invoke-static/range {v19 .. v38}, Lcom/dashboard/activity/RegistrationFormDialog$b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_1c
    sget-object v2, Lzx81;->a:Lzx81;

    .line 622
    .line 623
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v5, v1, v2}, Ldnh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_1d
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->W0()Lbob0;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Ltv91;

    .line 640
    .line 641
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-interface {v2, v3, v1}, Ltv91;->B(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V

    .line 646
    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_1e
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->W0()Lbob0;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Ltv91;

    .line 658
    .line 659
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-interface {v2, v3, v1}, Ltv91;->B(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V

    .line 664
    .line 665
    .line 666
    :cond_1f
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_1
    check-cast v3, Ljava/util/List;

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    move-object/from16 v2, p2

    .line 680
    .line 681
    check-cast v2, Lcom/studypage/domain/model/PurchasedBatch;

    .line 682
    .line 683
    const-string v4, "<unused var>"

    .line 684
    .line 685
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v2, "free_batch"

    .line 689
    .line 690
    invoke-static {v1, v2, v3}, Lc4h1;->a(ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    return-object v1

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
