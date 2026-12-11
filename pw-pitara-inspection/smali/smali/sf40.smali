.class public final Lsf40;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/gyanguru/domain/data/GyanGuruConfigData;",
        "Lcom/gyanguru/data/dto/GyanGuruConfigDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/gyanguru/data/dto/GyanGuruConfigDto;)Lcom/gyanguru/domain/data/GyanGuruConfigData;
    .locals 26
    .param p0    # Lcom/gyanguru/data/dto/GyanGuruConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/data/dto/GyanGuruConfigDto;->getEnableBatchCheck()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/data/dto/GyanGuruConfigDto;->isUserBatchEnabled()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "toLowerCase(...)"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/text/StringsKt;->F0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/data/dto/GyanGuruConfigDto;->getIntentTypes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v6, 0xa

    .line 59
    .line 60
    if-eqz v4, :cond_1a

    .line 61
    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v7, Lqf40;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_19

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lcom/gyanguru/data/remote/GyanGuruIntent;

    .line 96
    .line 97
    new-instance v9, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getTitle()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getIcon()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getTagExpiryTime()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12}, Lusr;->P(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_2

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getTag()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const/4 v12, 0x0

    .line 135
    :goto_3
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getPlaceholder()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const-string v15, "ADMISSION"

    .line 148
    .line 149
    const-string v2, "SALES_QUERY"

    .line 150
    .line 151
    const-string v5, "SCHOLARSHIP"

    .line 152
    .line 153
    const v6, -0x5845d817

    .line 154
    .line 155
    .line 156
    if-eqz v14, :cond_9

    .line 157
    .line 158
    move/from16 v22, v0

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eq v0, v6, :cond_7

    .line 165
    .line 166
    const v6, 0x1e2c7395

    .line 167
    .line 168
    .line 169
    if-eq v0, v6, :cond_5

    .line 170
    .line 171
    const v6, 0x1f099202

    .line 172
    .line 173
    .line 174
    if-eq v0, v6, :cond_3

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_3
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    sget-object v0, Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;

    .line 185
    .line 186
    :goto_4
    move-object v14, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    sget-object v0, Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;->a:Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    :goto_5
    new-instance v0, Lcom/gyanguru/data/local/AIGuruIntentType$Others;

    .line 205
    .line 206
    invoke-direct {v0, v14}, Lcom/gyanguru/data/local/AIGuruIntentType$Others;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    sget-object v0, Lcom/gyanguru/data/local/AIGuruIntentType$Admission;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Admission;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    move/from16 v22, v0

    .line 214
    .line 215
    sget-object v0, Lcom/gyanguru/data/local/AIGuruIntentType$None;->a:Lcom/gyanguru/data/local/AIGuruIntentType$None;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_6
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getExam()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getOnboardingMessages()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_13

    .line 231
    .line 232
    check-cast v6, Ljava/lang/Iterable;

    .line 233
    .line 234
    move-object/from16 v19, v0

    .line 235
    .line 236
    new-instance v0, Lrf40;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    move-object/from16 v23, v1

    .line 247
    .line 248
    move/from16 v24, v3

    .line 249
    .line 250
    const/16 v1, 0xa

    .line 251
    .line 252
    invoke-static {v6, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_12

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lcom/gyanguru/data/remote/IntentOnboardingMessages;

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/IntentOnboardingMessages;->getText()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object/from16 v20, v1

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/IntentOnboardingMessages;->getSubType()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_10

    .line 290
    .line 291
    move-object/from16 v21, v3

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    move-object/from16 v25, v4

    .line 298
    .line 299
    const v4, -0x5845d817

    .line 300
    .line 301
    .line 302
    if-eq v3, v4, :cond_e

    .line 303
    .line 304
    const v4, 0x1e2c7395

    .line 305
    .line 306
    .line 307
    if-eq v3, v4, :cond_c

    .line 308
    .line 309
    const v4, 0x1f099202

    .line 310
    .line 311
    .line 312
    if-eq v3, v4, :cond_a

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_b

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_b
    sget-object v1, Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_c
    const v4, 0x1f099202

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_d

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    sget-object v1, Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;->a:Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_e
    const v4, 0x1f099202

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_f

    .line 346
    .line 347
    :goto_8
    new-instance v3, Lcom/gyanguru/data/local/AIGuruIntentType$Others;

    .line 348
    .line 349
    invoke-direct {v3, v1}, Lcom/gyanguru/data/local/AIGuruIntentType$Others;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v1, v3

    .line 353
    goto :goto_9

    .line 354
    :cond_f
    sget-object v1, Lcom/gyanguru/data/local/AIGuruIntentType$Admission;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Admission;

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_10
    move-object/from16 v21, v3

    .line 358
    .line 359
    move-object/from16 v25, v4

    .line 360
    .line 361
    const v4, 0x1f099202

    .line 362
    .line 363
    .line 364
    sget-object v1, Lcom/gyanguru/data/local/AIGuruIntentType$None;->a:Lcom/gyanguru/data/local/AIGuruIntentType$None;

    .line 365
    .line 366
    :goto_9
    invoke-virtual/range {v21 .. v21}, Lcom/gyanguru/data/remote/IntentOnboardingMessages;->getBanner_image_url()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual/range {v21 .. v21}, Lcom/gyanguru/data/remote/IntentOnboardingMessages;->isQuestion()Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    if-eqz v16, :cond_11

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v16

    .line 384
    move/from16 v4, v16

    .line 385
    .line 386
    :goto_a
    move-object/from16 v21, v2

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_11
    const/4 v4, 0x0

    .line 390
    goto :goto_a

    .line 391
    :goto_b
    new-instance v2, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;

    .line 392
    .line 393
    invoke-direct {v2, v6, v1, v4, v3}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;-><init>(Ljava/lang/String;Lcom/gyanguru/data/local/AIGuruIntentType;ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v20

    .line 400
    .line 401
    move-object/from16 v2, v21

    .line 402
    .line 403
    move-object/from16 v4, v25

    .line 404
    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_12
    move-object/from16 v25, v4

    .line 408
    .line 409
    :goto_c
    move-object/from16 v16, v0

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_13
    move-object/from16 v19, v0

    .line 413
    .line 414
    move-object/from16 v23, v1

    .line 415
    .line 416
    move/from16 v24, v3

    .line 417
    .line 418
    move-object/from16 v25, v4

    .line 419
    .line 420
    sget-object v0, Ld1x;->a:Ld1x;

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :goto_d
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruIntent;->getDownvoteConfig()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    check-cast v0, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v1, Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v2, 0xa

    .line 434
    .line 435
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_17

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lcom/gyanguru/data/remote/DownvoteConfig;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/gyanguru/data/remote/DownvoteConfig;->getRating()Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-eqz v3, :cond_14

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    goto :goto_f

    .line 469
    :cond_14
    const/4 v3, 0x0

    .line 470
    :goto_f
    invoke-virtual {v2}, Lcom/gyanguru/data/remote/DownvoteConfig;->getOptions()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-eqz v2, :cond_15

    .line 475
    .line 476
    check-cast v2, Ljava/lang/Iterable;

    .line 477
    .line 478
    new-instance v4, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/16 v5, 0xa

    .line 481
    .line 482
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_16

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lcom/gyanguru/data/remote/Option;

    .line 504
    .line 505
    new-instance v6, Lcom/gyanguru/domain/model/IntentDownVoteConfigOption;

    .line 506
    .line 507
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/Option;->getText()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-direct {v6, v5}, Lcom/gyanguru/domain/model/IntentDownVoteConfigOption;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_15
    sget-object v4, Ld1x;->a:Ld1x;

    .line 523
    .line 524
    :cond_16
    new-instance v2, Lcom/gyanguru/domain/model/IntentDownVoteConfig;

    .line 525
    .line 526
    invoke-direct {v2, v3, v4}, Lcom/gyanguru/domain/model/IntentDownVoteConfig;-><init>(ILjava/util/List;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_17
    :goto_11
    move-object/from16 v17, v1

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_18
    sget-object v1, Ld1x;->a:Ld1x;

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :goto_12
    const/16 v20, 0x300

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    move-object/from16 v15, v19

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    invoke-direct/range {v9 .. v21}, Lcom/gyanguru/domain/model/AIGuruIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/local/AIGuruIntentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move/from16 v0, v22

    .line 556
    .line 557
    move-object/from16 v1, v23

    .line 558
    .line 559
    move/from16 v3, v24

    .line 560
    .line 561
    move-object/from16 v4, v25

    .line 562
    .line 563
    const/16 v6, 0xa

    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_19
    move/from16 v22, v0

    .line 568
    .line 569
    move-object/from16 v23, v1

    .line 570
    .line 571
    move/from16 v24, v3

    .line 572
    .line 573
    :goto_13
    move-object v4, v7

    .line 574
    goto :goto_14

    .line 575
    :cond_1a
    move/from16 v22, v0

    .line 576
    .line 577
    move-object/from16 v23, v1

    .line 578
    .line 579
    move/from16 v24, v3

    .line 580
    .line 581
    sget-object v7, Ld1x;->a:Ld1x;

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/data/dto/GyanGuruConfigDto;->getSourceConfig()Lcom/gyanguru/data/dto/GyanGuruDoubtSourceConfigDto;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_1d

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/gyanguru/data/dto/GyanGuruDoubtSourceConfigDto;->getTitle()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v0}, Lcom/gyanguru/data/dto/GyanGuruDoubtSourceConfigDto;->getOptions()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_1b

    .line 603
    .line 604
    check-cast v0, Ljava/lang/Iterable;

    .line 605
    .line 606
    new-instance v2, Ljava/util/ArrayList;

    .line 607
    .line 608
    const/16 v5, 0xa

    .line 609
    .line 610
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_1c

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lcom/gyanguru/data/dto/GyanGuruDoubtSourceConfigOptionDto;

    .line 632
    .line 633
    new-instance v5, Lcom/gyanguru/domain/model/AIGuruDoubtSourceOption;

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/gyanguru/data/dto/GyanGuruDoubtSourceConfigOptionDto;->getText()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-direct {v5, v3}, Lcom/gyanguru/domain/model/AIGuruDoubtSourceOption;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_1b
    sget-object v2, Ld1x;->a:Ld1x;

    .line 651
    .line 652
    :cond_1c
    new-instance v5, Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;

    .line 653
    .line 654
    invoke-direct {v5, v1, v2}, Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    goto :goto_16

    .line 658
    :cond_1d
    const/4 v5, 0x0

    .line 659
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/data/dto/GyanGuruConfigDto;->isAiMentorEnabled()Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    move/from16 v2, v22

    .line 664
    .line 665
    move-object/from16 v1, v23

    .line 666
    .line 667
    move/from16 v3, v24

    .line 668
    .line 669
    invoke-direct/range {v1 .. v6}, Lcom/gyanguru/domain/data/GyanGuruConfigData;-><init>(ZZLjava/util/List;Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;Ljava/lang/Boolean;)V

    .line 670
    .line 671
    .line 672
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/data/dto/GyanGuruConfigDto;

    .line 2
    .line 3
    invoke-static {p1}, Lsf40;->a(Lcom/gyanguru/data/dto/GyanGuruConfigDto;)Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
