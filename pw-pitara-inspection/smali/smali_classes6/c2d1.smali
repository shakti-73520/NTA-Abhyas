.class public final Lc2d1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestInstructionsData;",
        "Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;)Lcom/penpencil/ts/domain/model/TestInstructionsData;
    .locals 22
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;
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
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getTotalMarks()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v5, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getMaxDuration()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v4, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v6, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v6, 0x0

    .line 60
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getEnableStateRank()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    move v11, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v11, 0x0

    .line 85
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getMultiGeneralInstructions()Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getMultiTestInstructions()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getSyllabus()Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_6
    new-instance v10, Lcom/penpencil/ts/domain/model/Config;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/Config;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_9

    .line 125
    .line 126
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/Config;->isScientificCalculatorEnabled()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-eqz v12, :cond_9

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    const/4 v12, 0x0

    .line 138
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/Config;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-eqz v13, :cond_a

    .line 143
    .line 144
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/Config;->getProctoring()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-eqz v13, :cond_a

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/4 v13, 0x0

    .line 156
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/Config;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-eqz v14, :cond_b

    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/Config;->getEnableCatPercentile()Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    if-eqz v14, :cond_b

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    goto :goto_9

    .line 173
    :cond_b
    const/4 v14, 0x0

    .line 174
    :goto_9
    invoke-direct {v10, v12, v13, v14}, Lcom/penpencil/ts/domain/model/Config;-><init>(ZZZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getLanguageCodes()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    new-instance v13, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v14, 0xa

    .line 184
    .line 185
    invoke-static {v12, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_f

    .line 201
    .line 202
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Lcom/penpencil/ts/data/remote/dto/LanguageCodes;

    .line 207
    .line 208
    new-instance v3, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 209
    .line 210
    invoke-virtual {v15}, Lcom/penpencil/ts/data/remote/dto/LanguageCodes;->getLanguage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    if-nez v17, :cond_c

    .line 215
    .line 216
    sget-object v17, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    :cond_c
    move-object/from16 v14, v17

    .line 223
    .line 224
    invoke-virtual {v15}, Lcom/penpencil/ts/data/remote/dto/LanguageCodes;->getCode()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    if-nez v17, :cond_d

    .line 229
    .line 230
    sget-object v17, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    :cond_d
    move-object/from16 v19, v0

    .line 237
    .line 238
    move-object/from16 v0, v17

    .line 239
    .line 240
    invoke-virtual {v15}, Lcom/penpencil/ts/data/remote/dto/LanguageCodes;->isSelected()Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    if-eqz v15, :cond_e

    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    goto :goto_b

    .line 251
    :cond_e
    const/4 v15, 0x0

    .line 252
    :goto_b
    invoke-direct {v3, v14, v0, v15}, Lcom/penpencil/ts/domain/model/LanguageCodes;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v19

    .line 259
    .line 260
    const/16 v14, 0xa

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    move-object/from16 v19, v0

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getResidence()Lcom/penpencil/ts/data/remote/dto/ResidenceDto;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ResidenceDto;->getState()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_10

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_10
    :goto_c
    move-object v12, v0

    .line 279
    goto :goto_e

    .line 280
    :cond_11
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_c

    .line 287
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getTag2()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_12

    .line 292
    .line 293
    sget-object v0, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :cond_12
    move-object v14, v0

    .line 300
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getUserCategory()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_13

    .line 305
    .line 306
    sget-object v0, Lzx81;->a:Lzx81;

    .line 307
    .line 308
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_13
    move-object v15, v0

    .line 313
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getUserCategoryFilters()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_17

    .line 318
    .line 319
    new-instance v3, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v1, 0xa

    .line 322
    .line 323
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_16

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/penpencil/ts/data/remote/dto/UserCategoryFilter;

    .line 345
    .line 346
    move-object/from16 v17, v0

    .line 347
    .line 348
    new-instance v0, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/UserCategoryFilter;->getTitle()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    if-nez v18, :cond_14

    .line 355
    .line 356
    sget-object v18, Lzx81;->a:Lzx81;

    .line 357
    .line 358
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    :cond_14
    move-object/from16 v20, v1

    .line 363
    .line 364
    move-object/from16 v1, v18

    .line 365
    .line 366
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/UserCategoryFilter;->getEnum()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    if-nez v18, :cond_15

    .line 371
    .line 372
    sget-object v18, Lzx81;->a:Lzx81;

    .line 373
    .line 374
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    :cond_15
    move-object/from16 v20, v2

    .line 379
    .line 380
    move-object/from16 v2, v18

    .line 381
    .line 382
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-object/from16 v0, v17

    .line 389
    .line 390
    move-object/from16 v2, v20

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_16
    move-object/from16 v20, v2

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_17
    move-object/from16 v20, v2

    .line 397
    .line 398
    sget-object v3, Ld1x;->a:Ld1x;

    .line 399
    .line 400
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getUserCategoryInfoMsg()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_18

    .line 405
    .line 406
    sget-object v0, Lzx81;->a:Lzx81;

    .line 407
    .line 408
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :cond_18
    move-object/from16 v17, v0

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->isSubjective()Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_19

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    move/from16 v18, v0

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_19
    const/16 v18, 0x0

    .line 428
    .line 429
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getTemplate()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez v0, :cond_1a

    .line 434
    .line 435
    sget-object v0, Lzx81;->a:Lzx81;

    .line 436
    .line 437
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;->getAutoSubmitMsg()Lcom/penpencil/ts/data/remote/dto/AutoSubmitMsg;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_1d

    .line 446
    .line 447
    new-instance v2, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/AutoSubmitMsg;->getTitle()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    if-nez v16, :cond_1b

    .line 454
    .line 455
    sget-object v16, Lzx81;->a:Lzx81;

    .line 456
    .line 457
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    :cond_1b
    move-object/from16 v21, v0

    .line 462
    .line 463
    move-object/from16 v0, v16

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/AutoSubmitMsg;->getDescription()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_1c

    .line 470
    .line 471
    sget-object v1, Lzx81;->a:Lzx81;

    .line 472
    .line 473
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :cond_1c
    invoke-direct {v2, v0, v1}, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_1d
    move-object/from16 v21, v0

    .line 482
    .line 483
    new-instance v2, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 484
    .line 485
    const/4 v0, 0x3

    .line 486
    const/4 v1, 0x0

    .line 487
    invoke-direct {v2, v1, v1, v0, v1}, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 488
    .line 489
    .line 490
    :goto_12
    new-instance v1, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 491
    .line 492
    move-object/from16 v16, v3

    .line 493
    .line 494
    move-object/from16 v3, v19

    .line 495
    .line 496
    move-object/from16 v19, v2

    .line 497
    .line 498
    move-object/from16 v2, v20

    .line 499
    .line 500
    move-object/from16 v20, v21

    .line 501
    .line 502
    invoke-direct/range {v1 .. v20}, Lcom/penpencil/ts/domain/model/TestInstructionsData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/Config;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/penpencil/ts/domain/model/AutoSubmitMessage;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestInstructionsData;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lc2d1;->a(Lcom/penpencil/ts/data/remote/dto/TestinstructionsDto;)Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
