.class public final Ls320;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;
    .locals 23
    .param p0    # Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;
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
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;->getEnableBatchCheck()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v4, v3

    .line 30
    move v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_0
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;->getIntentTypes()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v7, Lq320;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_b

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v9, v0

    .line 75
    check-cast v9, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;

    .line 76
    .line 77
    new-instance v10, Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 78
    .line 79
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getIcon()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getTagExpiryTime()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :try_start_0
    sget-object v13, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v13, Lr780;->a:Lkgj;

    .line 112
    .line 113
    invoke-interface {v13}, Lkgj;->a()Lkotlin/time/d;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v0, v13}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 118
    .line 119
    .line 120
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    if-gez v0, :cond_2

    .line 122
    .line 123
    :goto_2
    const/4 v13, 0x0

    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getTag()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v13, v0

    .line 134
    :goto_3
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getPlaceholder()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    new-instance v15, Llive/pw/kmp/common/aiguru/domain/model/IntentType$Others;

    .line 143
    .line 144
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getType()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v15, v0}, Llive/pw/kmp/common/aiguru/domain/model/IntentType$Others;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getOnboardingMessages()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v4, Lr320;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Llive/pw/kmp/common/aiguru/data/remote/dto/OnboardingMessagesDto;

    .line 195
    .line 196
    new-instance v16, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;

    .line 197
    .line 198
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/OnboardingMessagesDto;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/OnboardingMessagesDto;->getText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    invoke-static/range {v18 .. v18}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    new-instance v5, Llive/pw/kmp/common/aiguru/domain/model/IntentType$Others;

    .line 215
    .line 216
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/OnboardingMessagesDto;->getSubType()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    move-object/from16 v22, v0

    .line 221
    .line 222
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v5, v0}, Llive/pw/kmp/common/aiguru/domain/model/IntentType$Others;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/OnboardingMessagesDto;->isQuestion()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move/from16 v20, v0

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_3
    const/16 v20, 0x0

    .line 243
    .line 244
    :goto_5
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/OnboardingMessagesDto;->getQuestionStatus()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    move-object/from16 v19, v5

    .line 253
    .line 254
    invoke-direct/range {v16 .. v21}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;ZLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, v16

    .line 258
    .line 259
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, v22

    .line 263
    .line 264
    const/16 v5, 0xa

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    :goto_6
    move-object/from16 v16, v4

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_5
    sget-object v4, Ld1x;->a:Ld1x;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_7
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/AiGuruIntentDto;->getDownVoteConfig()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Iterable;

    .line 280
    .line 281
    new-instance v4, Ljava/util/ArrayList;

    .line 282
    .line 283
    const/16 v5, 0xa

    .line 284
    .line 285
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_9

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Llive/pw/kmp/common/aiguru/data/remote/dto/DownVoteConfigDto;

    .line 307
    .line 308
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/data/remote/dto/DownVoteConfigDto;->getRating()Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_6

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    goto :goto_9

    .line 319
    :cond_6
    const/4 v6, 0x0

    .line 320
    :goto_9
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/data/remote/dto/DownVoteConfigDto;->getOptions()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-eqz v5, :cond_7

    .line 325
    .line 326
    check-cast v5, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v9, Ljava/util/ArrayList;

    .line 329
    .line 330
    move-object/from16 v17, v0

    .line 331
    .line 332
    move-object/from16 v22, v1

    .line 333
    .line 334
    const/16 v1, 0xa

    .line 335
    .line 336
    invoke-static {v5, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_8

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Llive/pw/kmp/common/aiguru/data/remote/dto/OptionDto;

    .line 358
    .line 359
    new-instance v5, Llive/pw/kmp/common/aiguru/domain/model/OptionData;

    .line 360
    .line 361
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/OptionDto;->getText()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v5, v1}, Llive/pw/kmp/common/aiguru/domain/model/OptionData;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_7
    move-object/from16 v17, v0

    .line 377
    .line 378
    move-object/from16 v22, v1

    .line 379
    .line 380
    sget-object v9, Ld1x;->a:Ld1x;

    .line 381
    .line 382
    :cond_8
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/DownVoteConfigData;

    .line 383
    .line 384
    invoke-direct {v0, v6, v9}, Llive/pw/kmp/common/aiguru/domain/model/DownVoteConfigData;-><init>(ILjava/util/List;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, v17

    .line 391
    .line 392
    move-object/from16 v1, v22

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_9
    move-object/from16 v22, v1

    .line 396
    .line 397
    :goto_b
    move-object/from16 v17, v4

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_a
    move-object/from16 v22, v1

    .line 401
    .line 402
    sget-object v4, Ld1x;->a:Ld1x;

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :goto_c
    const/16 v20, 0x180

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    invoke-direct/range {v10 .. v21}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v22

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    const/16 v5, 0xa

    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_b
    move-object/from16 v22, v1

    .line 427
    .line 428
    :goto_d
    move-object v4, v7

    .line 429
    goto :goto_e

    .line 430
    :cond_c
    move-object/from16 v22, v1

    .line 431
    .line 432
    sget-object v7, Ld1x;->a:Ld1x;

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :goto_e
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;->isUserBatchEnabled()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v1, "toLowerCase(...)"

    .line 448
    .line 449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    if-eqz v0, :cond_d

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/text/StringsKt;->F0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_d

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    move v5, v0

    .line 465
    goto :goto_f

    .line 466
    :cond_d
    const/4 v5, 0x0

    .line 467
    :goto_f
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;->getSourceConfig()Llive/pw/kmp/common/aiguru/data/remote/dto/config/DoubtSourceConfigDto;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/config/DoubtSourceConfigDto;->getTitle()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/config/DoubtSourceConfigDto;->getOptions()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    check-cast v0, Ljava/lang/Iterable;

    .line 488
    .line 489
    new-instance v6, Ljava/util/ArrayList;

    .line 490
    .line 491
    const/16 v7, 0xa

    .line 492
    .line 493
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_f

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Llive/pw/kmp/common/aiguru/data/remote/dto/OptionDto;

    .line 515
    .line 516
    new-instance v8, Llive/pw/kmp/common/aiguru/domain/model/OptionData;

    .line 517
    .line 518
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/data/remote/dto/OptionDto;->getText()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-direct {v8, v7}, Llive/pw/kmp/common/aiguru/domain/model/OptionData;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_e
    sget-object v6, Ld1x;->a:Ld1x;

    .line 534
    .line 535
    :cond_f
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 536
    .line 537
    invoke-direct {v0, v1, v6}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 538
    .line 539
    .line 540
    :goto_11
    move-object v6, v0

    .line 541
    move-object/from16 v1, v22

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_10
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 545
    .line 546
    const/4 v1, 0x3

    .line 547
    const/4 v6, 0x0

    .line 548
    invoke-direct {v0, v6, v6, v1, v6}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 549
    .line 550
    .line 551
    goto :goto_11

    .line 552
    :goto_12
    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;-><init>(Ljava/lang/String;ZLjava/util/List;ZLlive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;)V

    .line 553
    .line 554
    .line 555
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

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
    check-cast p1, Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;

    .line 2
    .line 3
    invoke-static {p1}, Ls320;->a(Llive/pw/kmp/common/aiguru/data/remote/dto/config/AiGuruConfigDto;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
