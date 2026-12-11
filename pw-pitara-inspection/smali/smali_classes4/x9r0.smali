.class public final Lx9r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/purchase/data/dto/PlanDto;)Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 35
    .param p0    # Lcom/penpencil/purchase/data/dto/PlanDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getTitle()Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/TitleDto;->getIcon()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v6, 0x0

    .line 36
    :goto_0
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/TitleDto;->getText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v7, 0x0

    .line 48
    :goto_1
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/TitleDto;->getBackgroundImg()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v8, 0x0

    .line 60
    :goto_2
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/TitleDto;->getTextColor()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v4, 0x0

    .line 72
    :goto_3
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v9, v3

    .line 77
    new-instance v3, Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 78
    .line 79
    invoke-direct {v3, v6, v7, v4, v8}, Lcom/penpencil/purchase/domain/model/TitleUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getButtonInfo()Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v6, v4

    .line 87
    new-instance v4, Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/ButtonInfoDto;->getRedirectionPage()Lcom/penpencil/purchase/data/dto/b;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_6

    .line 96
    .line 97
    :cond_5
    sget-object v7, Lcom/penpencil/purchase/data/dto/b;->b:Lcom/penpencil/purchase/data/dto/b;

    .line 98
    .line 99
    :cond_6
    if-eqz v6, :cond_7

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/ButtonInfoDto;->getButtonText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    const/4 v6, 0x0

    .line 107
    :goto_4
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v4, v7, v6}, Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;-><init>(Lcom/penpencil/purchase/data/dto/b;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getSubTitle()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_8

    .line 119
    .line 120
    sget-object v6, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 123
    .line 124
    .line 125
    move-object v6, v9

    .line 126
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getResponsiveBackground()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_9

    .line 131
    .line 132
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getDescriptionPointers()Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;->getPointersBgColor()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-nez v10, :cond_b

    .line 147
    .line 148
    :cond_a
    sget-object v10, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 151
    .line 152
    .line 153
    move-object v10, v9

    .line 154
    :cond_b
    if-eqz v8, :cond_c

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;->getPointersBgImg()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-nez v11, :cond_d

    .line 161
    .line 162
    :cond_c
    sget-object v11, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 165
    .line 166
    .line 167
    move-object v11, v9

    .line 168
    :cond_d
    const/16 v12, 0xa

    .line 169
    .line 170
    if-eqz v8, :cond_12

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;->getFeatures()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz v13, :cond_12

    .line 177
    .line 178
    check-cast v13, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v14, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v13, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_11

    .line 198
    .line 199
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Lcom/penpencil/purchase/data/dto/FeatureDto;

    .line 204
    .line 205
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 206
    .line 207
    if-eqz v15, :cond_e

    .line 208
    .line 209
    invoke-virtual {v15}, Lcom/penpencil/purchase/data/dto/FeatureDto;->getIcon()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    goto :goto_6

    .line 214
    :cond_e
    const/16 v17, 0x0

    .line 215
    .line 216
    :goto_6
    invoke-static/range {v17 .. v17}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-eqz v15, :cond_f

    .line 221
    .line 222
    invoke-virtual {v15}, Lcom/penpencil/purchase/data/dto/FeatureDto;->getText()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    :goto_7
    move-object/from16 v19, v1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    const/16 v17, 0x0

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    invoke-static/range {v17 .. v17}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v15, :cond_10

    .line 237
    .line 238
    invoke-virtual {v15}, Lcom/penpencil/purchase/data/dto/FeatureDto;->getType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    goto :goto_9

    .line 243
    :cond_10
    const/4 v15, 0x0

    .line 244
    :goto_9
    invoke-static {v15}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-direct {v5, v12, v1, v15}, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v19

    .line 255
    .line 256
    const/16 v12, 0xa

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_11
    move-object/from16 v19, v1

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_12
    move-object/from16 v19, v1

    .line 263
    .line 264
    sget-object v14, Ld1x;->a:Ld1x;

    .line 265
    .line 266
    :goto_a
    if-eqz v8, :cond_18

    .line 267
    .line 268
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;->getPointers()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_18

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    const/16 v8, 0xa

    .line 279
    .line 280
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Lcom/penpencil/purchase/data/dto/PointerDto;

    .line 302
    .line 303
    new-instance v12, Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;

    .line 304
    .line 305
    if-eqz v8, :cond_13

    .line 306
    .line 307
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/PointerDto;->getImage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-nez v13, :cond_14

    .line 312
    .line 313
    :cond_13
    sget-object v13, Lzx81;->a:Lzx81;

    .line 314
    .line 315
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 316
    .line 317
    .line 318
    move-object v13, v9

    .line 319
    :cond_14
    if-eqz v8, :cond_15

    .line 320
    .line 321
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/PointerDto;->getText()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-nez v8, :cond_16

    .line 326
    .line 327
    :cond_15
    sget-object v8, Lzx81;->a:Lzx81;

    .line 328
    .line 329
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 330
    .line 331
    .line 332
    move-object v8, v9

    .line 333
    :cond_16
    invoke-direct {v12, v13, v8}, Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_17
    :goto_c
    move-object v1, v6

    .line 341
    move-object v6, v7

    .line 342
    goto :goto_d

    .line 343
    :cond_18
    sget-object v5, Ld1x;->a:Ld1x;

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :goto_d
    new-instance v7, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 347
    .line 348
    invoke-direct {v7, v10, v11, v14, v5}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getFocusText()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v5, :cond_19

    .line 356
    .line 357
    sget-object v5, Lzx81;->a:Lzx81;

    .line 358
    .line 359
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 360
    .line 361
    .line 362
    move-object v8, v9

    .line 363
    goto :goto_e

    .line 364
    :cond_19
    move-object v8, v5

    .line 365
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getFocusColor()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-nez v5, :cond_1a

    .line 370
    .line 371
    sget-object v5, Lzx81;->a:Lzx81;

    .line 372
    .line 373
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 374
    .line 375
    .line 376
    move-object v5, v9

    .line 377
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    new-instance v20, Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    if-eqz v10, :cond_1b

    .line 385
    .line 386
    invoke-virtual {v10}, Lcom/penpencil/purchase/data/dto/Fee;->getPrice()Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    if-eqz v12, :cond_1b

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    move/from16 v21, v12

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_1b
    move/from16 v21, v11

    .line 400
    .line 401
    :goto_f
    if-eqz v10, :cond_1c

    .line 402
    .line 403
    invoke-virtual {v10}, Lcom/penpencil/purchase/data/dto/Fee;->getDiscount()Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    if-eqz v12, :cond_1c

    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    move/from16 v22, v12

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1c
    move/from16 v22, v11

    .line 417
    .line 418
    :goto_10
    if-eqz v10, :cond_1d

    .line 419
    .line 420
    invoke-virtual {v10}, Lcom/penpencil/purchase/data/dto/Fee;->getTotal()Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-eqz v12, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    move/from16 v23, v12

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1d
    move/from16 v23, v11

    .line 434
    .line 435
    :goto_11
    if-eqz v10, :cond_1e

    .line 436
    .line 437
    invoke-virtual {v10}, Lcom/penpencil/purchase/data/dto/Fee;->getCurrency()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    goto :goto_12

    .line 442
    :cond_1e
    const/4 v12, 0x0

    .line 443
    :goto_12
    invoke-static {v12}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v24

    .line 447
    if-eqz v10, :cond_1f

    .line 448
    .line 449
    invoke-virtual {v10}, Lcom/penpencil/purchase/data/dto/Fee;->getTax()Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-eqz v12, :cond_1f

    .line 454
    .line 455
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    :cond_1f
    move/from16 v25, v11

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    if-eqz v10, :cond_20

    .line 463
    .line 464
    invoke-virtual {v10}, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    move/from16 v26, v10

    .line 475
    .line 476
    goto :goto_13

    .line 477
    :cond_20
    move/from16 v26, v11

    .line 478
    .line 479
    :goto_13
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/purchase/domain/model/FeeUiModel;-><init>(FFFLjava/lang/String;FZ)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_21

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getType()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    if-nez v13, :cond_22

    .line 507
    .line 508
    sget-object v13, Lzx81;->a:Lzx81;

    .line 509
    .line 510
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 511
    .line 512
    .line 513
    move-object v13, v9

    .line 514
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getPlanType()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    if-nez v14, :cond_23

    .line 519
    .line 520
    sget-object v14, Lzx81;->a:Lzx81;

    .line 521
    .line 522
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 523
    .line 524
    .line 525
    move-object v14, v9

    .line 526
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getFormId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    if-nez v15, :cond_24

    .line 531
    .line 532
    sget-object v15, Lzx81;->a:Lzx81;

    .line 533
    .line 534
    invoke-static {v15}, Lhy81;->a(Lzx81;)V

    .line 535
    .line 536
    .line 537
    move-object v15, v9

    .line 538
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getLinkedPlan()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v17

    .line 542
    if-nez v17, :cond_25

    .line 543
    .line 544
    sget-object v17, Lzx81;->a:Lzx81;

    .line 545
    .line 546
    invoke-static/range {v17 .. v17}, Lhy81;->a(Lzx81;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v17, v9

    .line 550
    .line 551
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getBusinessOffering()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v18

    .line 555
    if-nez v18, :cond_26

    .line 556
    .line 557
    sget-object v18, Lzx81;->a:Lzx81;

    .line 558
    .line 559
    invoke-static/range {v18 .. v18}, Lhy81;->a(Lzx81;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v18, v9

    .line 563
    .line 564
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-nez v9, :cond_27

    .line 569
    .line 570
    sget-object v9, Lcom/penpencil/purchase/data/dto/a;->c:Lcom/penpencil/purchase/data/dto/a;

    .line 571
    .line 572
    :cond_27
    move-object/from16 v21, v1

    .line 573
    .line 574
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers()Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    move/from16 v22, v1

    .line 583
    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    move/from16 v23, v1

    .line 593
    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getShowPriceBreakdown()Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanDto;->getPwCashDetails()Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    if-eqz v12, :cond_2d

    .line 607
    .line 608
    move/from16 v24, v1

    .line 609
    .line 610
    new-instance v1, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 611
    .line 612
    move-object/from16 v25, v2

    .line 613
    .line 614
    invoke-virtual {v12}, Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;->getStripText()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    move-object/from16 v26, v3

    .line 619
    .line 620
    invoke-virtual {v12}, Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;->getInfoSheet()Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetDto;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_2c

    .line 625
    .line 626
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetDto;->getTitle()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v27

    .line 633
    move-object/from16 p0, v3

    .line 634
    .line 635
    invoke-static/range {v27 .. v27}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetDto;->getSubTitle()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v27

    .line 643
    move-object/from16 v28, v4

    .line 644
    .line 645
    invoke-static/range {v27 .. v27}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetDto;->getData()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v27

    .line 653
    if-eqz v27, :cond_2b

    .line 654
    .line 655
    check-cast v27, Ljava/lang/Iterable;

    .line 656
    .line 657
    move-object/from16 v29, v5

    .line 658
    .line 659
    new-instance v5, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v27

    .line 668
    :goto_14
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v30

    .line 672
    if-eqz v30, :cond_2a

    .line 673
    .line 674
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v30

    .line 678
    move-object/from16 v31, v6

    .line 679
    .line 680
    move-object/from16 v6, v30

    .line 681
    .line 682
    check-cast v6, Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetItemDto;

    .line 683
    .line 684
    if-eqz v6, :cond_28

    .line 685
    .line 686
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v30, v0

    .line 690
    .line 691
    new-instance v0, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetItemUiModel;

    .line 692
    .line 693
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetItemDto;->getType()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v32

    .line 697
    move-object/from16 p0, v6

    .line 698
    .line 699
    invoke-static/range {v32 .. v32}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetItemDto;->getHeading()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v32

    .line 707
    move-object/from16 v33, v7

    .line 708
    .line 709
    invoke-static/range {v32 .. v32}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/PlanPwCashInfoSheetItemDto;->getSubHeading()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v32

    .line 717
    move-object/from16 v34, v8

    .line 718
    .line 719
    invoke-static/range {v32 .. v32}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-direct {v0, v6, v7, v8}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetItemUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_28
    move-object/from16 v30, v0

    .line 728
    .line 729
    move-object/from16 v33, v7

    .line 730
    .line 731
    move-object/from16 v34, v8

    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    :goto_15
    if-eqz v0, :cond_29

    .line 735
    .line 736
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :cond_29
    move-object/from16 v0, v30

    .line 740
    .line 741
    move-object/from16 v6, v31

    .line 742
    .line 743
    move-object/from16 v7, v33

    .line 744
    .line 745
    move-object/from16 v8, v34

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_2a
    move-object/from16 v31, v6

    .line 749
    .line 750
    move-object/from16 v33, v7

    .line 751
    .line 752
    move-object/from16 v34, v8

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_2b
    move-object/from16 v29, v5

    .line 756
    .line 757
    move-object/from16 v31, v6

    .line 758
    .line 759
    move-object/from16 v33, v7

    .line 760
    .line 761
    move-object/from16 v34, v8

    .line 762
    .line 763
    sget-object v5, Ld1x;->a:Ld1x;

    .line 764
    .line 765
    :goto_16
    new-instance v0, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 766
    .line 767
    invoke-direct {v0, v3, v4, v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    move-object v5, v0

    .line 771
    goto :goto_17

    .line 772
    :cond_2c
    move-object/from16 v28, v4

    .line 773
    .line 774
    move-object/from16 v29, v5

    .line 775
    .line 776
    move-object/from16 v31, v6

    .line 777
    .line 778
    move-object/from16 v33, v7

    .line 779
    .line 780
    move-object/from16 v34, v8

    .line 781
    .line 782
    const/4 v5, 0x0

    .line 783
    :goto_17
    invoke-virtual {v12}, Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;->getTotalBalance()Ljava/lang/Double;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-direct {v1, v2, v5, v0}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;Ljava/lang/Double;)V

    .line 788
    .line 789
    .line 790
    move/from16 v2, v22

    .line 791
    .line 792
    move-object/from16 v22, v1

    .line 793
    .line 794
    move-object/from16 v1, v19

    .line 795
    .line 796
    move/from16 v19, v2

    .line 797
    .line 798
    move-object/from16 v16, v17

    .line 799
    .line 800
    move-object/from16 v17, v18

    .line 801
    .line 802
    move-object/from16 v5, v21

    .line 803
    .line 804
    move/from16 v21, v24

    .line 805
    .line 806
    move-object/from16 v2, v25

    .line 807
    .line 808
    move-object/from16 v3, v26

    .line 809
    .line 810
    move-object/from16 v4, v28

    .line 811
    .line 812
    move-object/from16 v6, v31

    .line 813
    .line 814
    move-object/from16 v7, v33

    .line 815
    .line 816
    move-object/from16 v8, v34

    .line 817
    .line 818
    move-object/from16 v18, v9

    .line 819
    .line 820
    move-object/from16 v9, v29

    .line 821
    .line 822
    :goto_18
    move v12, v10

    .line 823
    move-object/from16 v10, v20

    .line 824
    .line 825
    move/from16 v20, v23

    .line 826
    .line 827
    goto :goto_19

    .line 828
    :cond_2d
    move-object/from16 v16, v17

    .line 829
    .line 830
    move-object/from16 v17, v18

    .line 831
    .line 832
    move-object/from16 v18, v9

    .line 833
    .line 834
    move-object v9, v5

    .line 835
    move-object/from16 v5, v21

    .line 836
    .line 837
    move/from16 v21, v1

    .line 838
    .line 839
    move-object/from16 v1, v19

    .line 840
    .line 841
    move/from16 v19, v22

    .line 842
    .line 843
    const/16 v22, 0x0

    .line 844
    .line 845
    goto :goto_18

    .line 846
    :goto_19
    invoke-direct/range {v1 .. v22}, Lcom/penpencil/purchase/domain/model/PlanUIModel;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)V

    .line 847
    .line 848
    .line 849
    return-object v1
.end method
