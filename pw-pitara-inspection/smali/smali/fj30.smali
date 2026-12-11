.class public final Lfj30;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
        "Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;)Lcom/penpencil/batchlisting/domain/model/GetWidgets;
    .locals 86
    .param p0    # Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;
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
    :try_start_0
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lgj30;->c(Ljava/lang/String;)Lnq30;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, -0x1

    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getCohortId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->get_id()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    const-string v8, ""

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    move-object v7, v8

    .line 61
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getBackgroundImage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    invoke-static {v10}, Lgj30;->h(Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v10, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 81
    .line 82
    const v64, 0xfffff

    .line 83
    .line 84
    .line 85
    const/16 v65, 0x0

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    const/16 v34, 0x0

    .line 129
    .line 130
    const/16 v35, 0x0

    .line 131
    .line 132
    const/16 v36, 0x0

    .line 133
    .line 134
    const/16 v37, 0x0

    .line 135
    .line 136
    const/16 v38, 0x0

    .line 137
    .line 138
    const/16 v39, 0x0

    .line 139
    .line 140
    const/16 v40, 0x0

    .line 141
    .line 142
    const/16 v41, 0x0

    .line 143
    .line 144
    const/16 v42, 0x0

    .line 145
    .line 146
    const/16 v43, 0x0

    .line 147
    .line 148
    const/16 v44, 0x0

    .line 149
    .line 150
    const/16 v45, 0x0

    .line 151
    .line 152
    const/16 v46, 0x0

    .line 153
    .line 154
    const/16 v47, 0x0

    .line 155
    .line 156
    const/16 v48, 0x0

    .line 157
    .line 158
    const/16 v49, 0x0

    .line 159
    .line 160
    const/16 v50, 0x0

    .line 161
    .line 162
    const/16 v51, 0x0

    .line 163
    .line 164
    const/16 v52, 0x0

    .line 165
    .line 166
    const/16 v53, 0x0

    .line 167
    .line 168
    const/16 v54, 0x0

    .line 169
    .line 170
    const/16 v55, 0x0

    .line 171
    .line 172
    const/16 v56, 0x0

    .line 173
    .line 174
    const/16 v57, 0x0

    .line 175
    .line 176
    const/16 v58, 0x0

    .line 177
    .line 178
    const/16 v59, 0x0

    .line 179
    .line 180
    const/16 v60, 0x0

    .line 181
    .line 182
    const/16 v61, 0x0

    .line 183
    .line 184
    const/16 v62, 0x0

    .line 185
    .line 186
    const/16 v63, -0x1

    .line 187
    .line 188
    invoke-direct/range {v10 .. v65}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->isSectionIndicatorVisible()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_3

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    goto :goto_2

    .line 202
    :cond_3
    const/4 v11, 0x0

    .line 203
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getUiType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v13}, Lgj30;->e(Ljava/lang/String;)Ldfl1;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getVariant()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-nez v13, :cond_4

    .line 216
    .line 217
    move-object/from16 v19, v8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    move-object/from16 v19, v13

    .line 221
    .line 222
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getWidgetData()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_41

    .line 227
    .line 228
    check-cast v13, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v14, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v15, 0xa

    .line 233
    .line 234
    invoke-static {v13, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_40

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    if-eqz v13, :cond_5

    .line 260
    .line 261
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getSubType()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move-object/from16 v20, v17

    .line 267
    .line 268
    :goto_5
    invoke-static/range {v20 .. v20}, Lgj30;->d(Ljava/lang/String;)Leda1;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    if-eqz v13, :cond_6

    .line 273
    .line 274
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    if-eqz v20, :cond_6

    .line 279
    .line 280
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    move/from16 v23, v20

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_6
    const/16 v23, -0x1

    .line 288
    .line 289
    :goto_6
    if-eqz v13, :cond_7

    .line 290
    .line 291
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    goto :goto_7

    .line 296
    :cond_7
    move-object/from16 v20, v17

    .line 297
    .line 298
    :goto_7
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v24

    .line 302
    if-eqz v13, :cond_8

    .line 303
    .line 304
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTitle()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    goto :goto_8

    .line 309
    :cond_8
    move-object/from16 v20, v17

    .line 310
    .line 311
    :goto_8
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    if-eqz v13, :cond_9

    .line 316
    .line 317
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getImage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    goto :goto_9

    .line 322
    :cond_9
    move-object/from16 v20, v17

    .line 323
    .line 324
    :goto_9
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v27

    .line 328
    if-eqz v13, :cond_a

    .line 329
    .line 330
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getLink()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v20

    .line 334
    goto :goto_a

    .line 335
    :cond_a
    move-object/from16 v20, v17

    .line 336
    .line 337
    :goto_a
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v28

    .line 341
    if-eqz v13, :cond_b

    .line 342
    .line 343
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getLinkType()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    goto :goto_b

    .line 348
    :cond_b
    move-object/from16 v20, v17

    .line 349
    .line 350
    :goto_b
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v29

    .line 354
    if-eqz v13, :cond_c

    .line 355
    .line 356
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    if-eqz v20, :cond_c

    .line 361
    .line 362
    invoke-static/range {v20 .. v20}, Lgj30;->h(Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    move-object/from16 v25, v20

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_c
    new-instance v30, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 370
    .line 371
    const v84, 0xfffff

    .line 372
    .line 373
    .line 374
    const/16 v85, 0x0

    .line 375
    .line 376
    const/16 v31, 0x0

    .line 377
    .line 378
    const/16 v32, 0x0

    .line 379
    .line 380
    const/16 v33, 0x0

    .line 381
    .line 382
    const/16 v34, 0x0

    .line 383
    .line 384
    const/16 v35, 0x0

    .line 385
    .line 386
    const/16 v36, 0x0

    .line 387
    .line 388
    const/16 v37, 0x0

    .line 389
    .line 390
    const/16 v38, 0x0

    .line 391
    .line 392
    const/16 v39, 0x0

    .line 393
    .line 394
    const/16 v40, 0x0

    .line 395
    .line 396
    const/16 v41, 0x0

    .line 397
    .line 398
    const/16 v42, 0x0

    .line 399
    .line 400
    const/16 v43, 0x0

    .line 401
    .line 402
    const/16 v44, 0x0

    .line 403
    .line 404
    const/16 v45, 0x0

    .line 405
    .line 406
    const/16 v46, 0x0

    .line 407
    .line 408
    const/16 v47, 0x0

    .line 409
    .line 410
    const/16 v48, 0x0

    .line 411
    .line 412
    const/16 v49, 0x0

    .line 413
    .line 414
    const/16 v50, 0x0

    .line 415
    .line 416
    const/16 v51, 0x0

    .line 417
    .line 418
    const/16 v52, 0x0

    .line 419
    .line 420
    const/16 v53, 0x0

    .line 421
    .line 422
    const/16 v54, 0x0

    .line 423
    .line 424
    const/16 v55, 0x0

    .line 425
    .line 426
    const/16 v56, 0x0

    .line 427
    .line 428
    const/16 v57, 0x0

    .line 429
    .line 430
    const/16 v58, 0x0

    .line 431
    .line 432
    const/16 v59, 0x0

    .line 433
    .line 434
    const/16 v60, 0x0

    .line 435
    .line 436
    const/16 v61, 0x0

    .line 437
    .line 438
    const/16 v62, 0x0

    .line 439
    .line 440
    const/16 v63, 0x0

    .line 441
    .line 442
    const/16 v64, 0x0

    .line 443
    .line 444
    const/16 v65, 0x0

    .line 445
    .line 446
    const/16 v66, 0x0

    .line 447
    .line 448
    const/16 v67, 0x0

    .line 449
    .line 450
    const/16 v68, 0x0

    .line 451
    .line 452
    const/16 v69, 0x0

    .line 453
    .line 454
    const/16 v70, 0x0

    .line 455
    .line 456
    const/16 v71, 0x0

    .line 457
    .line 458
    const/16 v72, 0x0

    .line 459
    .line 460
    const/16 v73, 0x0

    .line 461
    .line 462
    const/16 v74, 0x0

    .line 463
    .line 464
    const/16 v75, 0x0

    .line 465
    .line 466
    const/16 v76, 0x0

    .line 467
    .line 468
    const/16 v77, 0x0

    .line 469
    .line 470
    const/16 v78, 0x0

    .line 471
    .line 472
    const/16 v79, 0x0

    .line 473
    .line 474
    const/16 v80, 0x0

    .line 475
    .line 476
    const/16 v81, 0x0

    .line 477
    .line 478
    const/16 v82, 0x0

    .line 479
    .line 480
    const/16 v83, -0x1

    .line 481
    .line 482
    invoke-direct/range {v30 .. v85}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v25, v30

    .line 486
    .line 487
    :goto_c
    if-eqz v13, :cond_d

    .line 488
    .line 489
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getCategoryId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    goto :goto_d

    .line 494
    :cond_d
    move-object/from16 v20, v17

    .line 495
    .line 496
    :goto_d
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v30

    .line 500
    if-eqz v13, :cond_e

    .line 501
    .line 502
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTag()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v20

    .line 506
    goto :goto_e

    .line 507
    :cond_e
    move-object/from16 v20, v17

    .line 508
    .line 509
    :goto_e
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v32

    .line 513
    if-eqz v13, :cond_f

    .line 514
    .line 515
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getDescription()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    goto :goto_f

    .line 520
    :cond_f
    move-object/from16 v20, v17

    .line 521
    .line 522
    :goto_f
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v33

    .line 526
    if-eqz v13, :cond_10

    .line 527
    .line 528
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getBackgroundImage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    goto :goto_10

    .line 533
    :cond_10
    move-object/from16 v20, v17

    .line 534
    .line 535
    :goto_10
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v31

    .line 539
    if-eqz v13, :cond_2f

    .line 540
    .line 541
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getConfig()Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;

    .line 542
    .line 543
    .line 544
    move-result-object v20

    .line 545
    if-eqz v20, :cond_2f

    .line 546
    .line 547
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getBanner()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    if-nez v21, :cond_11

    .line 552
    .line 553
    move-object/from16 v35, v8

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_11
    move-object/from16 v35, v21

    .line 557
    .line 558
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getLimit()Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v21

    .line 562
    if-eqz v21, :cond_12

    .line 563
    .line 564
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v21

    .line 568
    move/from16 v36, v21

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_12
    const/16 v36, -0x1

    .line 572
    .line 573
    :goto_12
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getBaseFilter()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v21

    .line 577
    if-eqz v21, :cond_18

    .line 578
    .line 579
    move-object/from16 v12, v21

    .line 580
    .line 581
    check-cast v12, Ljava/lang/Iterable;

    .line 582
    .line 583
    move/from16 v47, v0

    .line 584
    .line 585
    new-instance v0, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-static {v12, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v12, :cond_17

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    check-cast v12, Lcom/penpencil/batchlisting/data/dto/BaseFilterDTO;

    .line 609
    .line 610
    new-instance v15, Lcom/penpencil/batchlisting/domain/model/BaseFilter;

    .line 611
    .line 612
    if-eqz v12, :cond_13

    .line 613
    .line 614
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/BaseFilterDTO;->getKey()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v21

    .line 618
    goto :goto_14

    .line 619
    :cond_13
    move-object/from16 v21, v17

    .line 620
    .line 621
    :goto_14
    move-object/from16 v34, v1

    .line 622
    .line 623
    if-nez v21, :cond_14

    .line 624
    .line 625
    move-object v1, v8

    .line 626
    goto :goto_15

    .line 627
    :cond_14
    move-object/from16 v1, v21

    .line 628
    .line 629
    :goto_15
    if-eqz v12, :cond_15

    .line 630
    .line 631
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/BaseFilterDTO;->getValues()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    if-nez v12, :cond_16

    .line 636
    .line 637
    :cond_15
    sget-object v12, Ld1x;->a:Ld1x;

    .line 638
    .line 639
    :cond_16
    invoke-direct {v15, v1, v12}, Lcom/penpencil/batchlisting/domain/model/BaseFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-object/from16 v1, v34

    .line 646
    .line 647
    const/16 v15, 0xa

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_17
    :goto_16
    move-object/from16 v37, v0

    .line 651
    .line 652
    goto :goto_17

    .line 653
    :cond_18
    move/from16 v47, v0

    .line 654
    .line 655
    sget-object v0, Ld1x;->a:Ld1x;

    .line 656
    .line 657
    goto :goto_16

    .line 658
    :goto_17
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getFilters()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_27

    .line 663
    .line 664
    check-cast v0, Ljava/lang/Iterable;

    .line 665
    .line 666
    new-instance v1, Ljava/util/ArrayList;

    .line 667
    .line 668
    const/16 v12, 0xa

    .line 669
    .line 670
    invoke-static {v0, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/16 v58, 0x0

    .line 682
    .line 683
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    if-eqz v12, :cond_26

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    add-int/lit8 v15, v58, 0x1

    .line 694
    .line 695
    if-ltz v58, :cond_25

    .line 696
    .line 697
    check-cast v12, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;

    .line 698
    .line 699
    if-eqz v12, :cond_19

    .line 700
    .line 701
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getId()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v21

    .line 705
    goto :goto_19

    .line 706
    :cond_19
    move-object/from16 v21, v17

    .line 707
    .line 708
    :goto_19
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v50

    .line 712
    if-eqz v12, :cond_1a

    .line 713
    .line 714
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v21

    .line 718
    goto :goto_1a

    .line 719
    :cond_1a
    move-object/from16 v21, v17

    .line 720
    .line 721
    :goto_1a
    if-nez v21, :cond_1b

    .line 722
    .line 723
    move-object/from16 v51, v8

    .line 724
    .line 725
    goto :goto_1b

    .line 726
    :cond_1b
    move-object/from16 v51, v21

    .line 727
    .line 728
    :goto_1b
    if-eqz v12, :cond_1c

    .line 729
    .line 730
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getName()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v21

    .line 734
    goto :goto_1c

    .line 735
    :cond_1c
    move-object/from16 v21, v17

    .line 736
    .line 737
    :goto_1c
    if-nez v21, :cond_1d

    .line 738
    .line 739
    move-object/from16 v52, v8

    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :cond_1d
    move-object/from16 v52, v21

    .line 743
    .line 744
    :goto_1d
    if-eqz v12, :cond_1e

    .line 745
    .line 746
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->isMultiSelect()Ljava/lang/Boolean;

    .line 747
    .line 748
    .line 749
    move-result-object v21

    .line 750
    if-eqz v21, :cond_1e

    .line 751
    .line 752
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v21

    .line 756
    move/from16 v54, v21

    .line 757
    .line 758
    goto :goto_1e

    .line 759
    :cond_1e
    const/16 v54, 0x0

    .line 760
    .line 761
    :goto_1e
    if-eqz v12, :cond_1f

    .line 762
    .line 763
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->isDropDown()Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v21

    .line 767
    if-eqz v21, :cond_1f

    .line 768
    .line 769
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v21

    .line 773
    move/from16 v55, v21

    .line 774
    .line 775
    goto :goto_1f

    .line 776
    :cond_1f
    const/16 v55, 0x0

    .line 777
    .line 778
    :goto_1f
    if-eqz v12, :cond_24

    .line 779
    .line 780
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getOptions()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    if-eqz v12, :cond_24

    .line 785
    .line 786
    check-cast v12, Ljava/lang/Iterable;

    .line 787
    .line 788
    move-object/from16 v21, v0

    .line 789
    .line 790
    new-instance v0, Ljava/util/ArrayList;

    .line 791
    .line 792
    move-object/from16 v61, v2

    .line 793
    .line 794
    move-object/from16 v62, v3

    .line 795
    .line 796
    const/16 v2, 0xa

    .line 797
    .line 798
    invoke-static {v12, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-eqz v3, :cond_23

    .line 814
    .line 815
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;

    .line 820
    .line 821
    new-instance v38, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 822
    .line 823
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getId()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    if-nez v12, :cond_20

    .line 828
    .line 829
    move-object/from16 v39, v8

    .line 830
    .line 831
    goto :goto_21

    .line 832
    :cond_20
    move-object/from16 v39, v12

    .line 833
    .line 834
    :goto_21
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getKey()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    if-nez v12, :cond_21

    .line 839
    .line 840
    move-object/from16 v40, v8

    .line 841
    .line 842
    goto :goto_22

    .line 843
    :cond_21
    move-object/from16 v40, v12

    .line 844
    .line 845
    :goto_22
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getName()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    if-nez v3, :cond_22

    .line 850
    .line 851
    move-object/from16 v41, v8

    .line 852
    .line 853
    goto :goto_23

    .line 854
    :cond_22
    move-object/from16 v41, v3

    .line 855
    .line 856
    :goto_23
    const/16 v43, 0x8

    .line 857
    .line 858
    const/16 v44, 0x0

    .line 859
    .line 860
    const/16 v42, 0x0

    .line 861
    .line 862
    invoke-direct/range {v38 .. v44}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v3, v38

    .line 866
    .line 867
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_23
    :goto_24
    move-object/from16 v57, v0

    .line 872
    .line 873
    goto :goto_25

    .line 874
    :cond_24
    move-object/from16 v21, v0

    .line 875
    .line 876
    move-object/from16 v61, v2

    .line 877
    .line 878
    move-object/from16 v62, v3

    .line 879
    .line 880
    sget-object v0, Ld1x;->a:Ld1x;

    .line 881
    .line 882
    goto :goto_24

    .line 883
    :goto_25
    new-instance v49, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 884
    .line 885
    const/16 v53, 0x0

    .line 886
    .line 887
    const/16 v56, 0x0

    .line 888
    .line 889
    const/16 v59, 0x48

    .line 890
    .line 891
    const/16 v60, 0x0

    .line 892
    .line 893
    invoke-direct/range {v49 .. v60}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v0, v49

    .line 897
    .line 898
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move/from16 v58, v15

    .line 902
    .line 903
    move-object/from16 v0, v21

    .line 904
    .line 905
    move-object/from16 v2, v61

    .line 906
    .line 907
    move-object/from16 v3, v62

    .line 908
    .line 909
    goto/16 :goto_18

    .line 910
    .line 911
    :cond_25
    invoke-static {}, Lvsj;->r()V

    .line 912
    .line 913
    .line 914
    throw v17

    .line 915
    :cond_26
    move-object/from16 v61, v2

    .line 916
    .line 917
    move-object/from16 v62, v3

    .line 918
    .line 919
    :goto_26
    move-object/from16 v38, v1

    .line 920
    .line 921
    goto :goto_27

    .line 922
    :cond_27
    move-object/from16 v61, v2

    .line 923
    .line 924
    move-object/from16 v62, v3

    .line 925
    .line 926
    sget-object v1, Ld1x;->a:Ld1x;

    .line 927
    .line 928
    goto :goto_26

    .line 929
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->get_id()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-nez v0, :cond_28

    .line 934
    .line 935
    move-object/from16 v39, v8

    .line 936
    .line 937
    goto :goto_28

    .line 938
    :cond_28
    move-object/from16 v39, v0

    .line 939
    .line 940
    :goto_28
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeId()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v40

    .line 948
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getFlow()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-nez v0, :cond_29

    .line 953
    .line 954
    move-object/from16 v41, v8

    .line 955
    .line 956
    goto :goto_29

    .line 957
    :cond_29
    move-object/from16 v41, v0

    .line 958
    .line 959
    :goto_29
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getShowPricing()Ljava/lang/Boolean;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    if-eqz v0, :cond_2a

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    move/from16 v44, v0

    .line 970
    .line 971
    goto :goto_2a

    .line 972
    :cond_2a
    const/16 v44, 0x0

    .line 973
    .line 974
    :goto_2a
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getDefaultPlanId()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v42

    .line 982
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getPlanName()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v43

    .line 990
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getPricing()Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-eqz v0, :cond_2e

    .line 995
    .line 996
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;

    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;->getTotalLabel()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    if-nez v2, :cond_2b

    .line 1003
    .line 1004
    move-object v2, v8

    .line 1005
    :cond_2b
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;->getDiscountLabel()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    if-nez v3, :cond_2c

    .line 1010
    .line 1011
    move-object v3, v8

    .line 1012
    :cond_2c
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;->getPriceLabel()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-nez v0, :cond_2d

    .line 1017
    .line 1018
    move-object v0, v8

    .line 1019
    :cond_2d
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v45, v1

    .line 1023
    .line 1024
    goto :goto_2b

    .line 1025
    :cond_2e
    new-instance v49, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;

    .line 1026
    .line 1027
    const/16 v53, 0x7

    .line 1028
    .line 1029
    const/16 v54, 0x0

    .line 1030
    .line 1031
    const/16 v50, 0x0

    .line 1032
    .line 1033
    const/16 v51, 0x0

    .line 1034
    .line 1035
    const/16 v52, 0x0

    .line 1036
    .line 1037
    invoke-direct/range {v49 .. v54}, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v45, v49

    .line 1041
    .line 1042
    :goto_2b
    new-instance v34, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;

    .line 1043
    .line 1044
    invoke-direct/range {v34 .. v45}, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/CareerPassPricing;)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v36, v34

    .line 1048
    .line 1049
    goto :goto_2c

    .line 1050
    :cond_2f
    move/from16 v47, v0

    .line 1051
    .line 1052
    move-object/from16 v61, v2

    .line 1053
    .line 1054
    move-object/from16 v62, v3

    .line 1055
    .line 1056
    new-instance v63, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;

    .line 1057
    .line 1058
    const/16 v75, 0x7ff

    .line 1059
    .line 1060
    const/16 v76, 0x0

    .line 1061
    .line 1062
    const/16 v64, 0x0

    .line 1063
    .line 1064
    const/16 v65, 0x0

    .line 1065
    .line 1066
    const/16 v66, 0x0

    .line 1067
    .line 1068
    const/16 v67, 0x0

    .line 1069
    .line 1070
    const/16 v68, 0x0

    .line 1071
    .line 1072
    const/16 v69, 0x0

    .line 1073
    .line 1074
    const/16 v70, 0x0

    .line 1075
    .line 1076
    const/16 v71, 0x0

    .line 1077
    .line 1078
    const/16 v72, 0x0

    .line 1079
    .line 1080
    const/16 v73, 0x0

    .line 1081
    .line 1082
    const/16 v74, 0x0

    .line 1083
    .line 1084
    invoke-direct/range {v63 .. v76}, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/CareerPassPricing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v36, v63

    .line 1088
    .line 1089
    :goto_2c
    if-eqz v13, :cond_33

    .line 1090
    .line 1091
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getMeta()Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    if-eqz v0, :cond_33

    .line 1096
    .line 1097
    check-cast v0, Ljava/lang/Iterable;

    .line 1098
    .line 1099
    new-instance v1, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    const/16 v2, 0xa

    .line 1102
    .line 1103
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_32

    .line 1119
    .line 1120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/MetaDTO;

    .line 1125
    .line 1126
    new-instance v12, Lcom/penpencil/batchlisting/domain/model/Meta;

    .line 1127
    .line 1128
    if-eqz v3, :cond_30

    .line 1129
    .line 1130
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/MetaDTO;->getImage()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v15

    .line 1134
    goto :goto_2e

    .line 1135
    :cond_30
    move-object/from16 v15, v17

    .line 1136
    .line 1137
    :goto_2e
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v15

    .line 1141
    if-eqz v3, :cond_31

    .line 1142
    .line 1143
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/MetaDTO;->getText()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    goto :goto_2f

    .line 1148
    :cond_31
    move-object/from16 v3, v17

    .line 1149
    .line 1150
    :goto_2f
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-direct {v12, v15, v3}, Lcom/penpencil/batchlisting/domain/model/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_2d

    .line 1161
    :cond_32
    :goto_30
    move-object/from16 v34, v1

    .line 1162
    .line 1163
    goto :goto_31

    .line 1164
    :cond_33
    const/16 v2, 0xa

    .line 1165
    .line 1166
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1167
    .line 1168
    goto :goto_30

    .line 1169
    :goto_31
    new-instance v35, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 1170
    .line 1171
    if-eqz v13, :cond_34

    .line 1172
    .line 1173
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-eqz v0, :cond_34

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    goto :goto_32

    .line 1184
    :cond_34
    move-object/from16 v0, v17

    .line 1185
    .line 1186
    :goto_32
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v38

    .line 1190
    if-eqz v13, :cond_35

    .line 1191
    .line 1192
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    if-eqz v0, :cond_35

    .line 1197
    .line 1198
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonColor()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    goto :goto_33

    .line 1203
    :cond_35
    move-object/from16 v0, v17

    .line 1204
    .line 1205
    :goto_33
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v39

    .line 1209
    if-eqz v13, :cond_36

    .line 1210
    .line 1211
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-eqz v0, :cond_36

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getLink()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    goto :goto_34

    .line 1222
    :cond_36
    move-object/from16 v0, v17

    .line 1223
    .line 1224
    :goto_34
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v40

    .line 1228
    if-eqz v13, :cond_37

    .line 1229
    .line 1230
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-eqz v0, :cond_37

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getLinkType()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    goto :goto_35

    .line 1241
    :cond_37
    move-object/from16 v0, v17

    .line 1242
    .line 1243
    :goto_35
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v41

    .line 1247
    if-eqz v13, :cond_38

    .line 1248
    .line 1249
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_38

    .line 1254
    .line 1255
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    goto :goto_36

    .line 1260
    :cond_38
    move-object/from16 v0, v17

    .line 1261
    .line 1262
    :goto_36
    invoke-static {v0}, Lkim;->d(Ljava/lang/String;)Lqmy0;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v42

    .line 1266
    if-eqz v13, :cond_39

    .line 1267
    .line 1268
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    if-eqz v0, :cond_39

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getCardRedirectionPage()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    goto :goto_37

    .line 1279
    :cond_39
    move-object/from16 v0, v17

    .line 1280
    .line 1281
    :goto_37
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v43

    .line 1285
    move-object/from16 v37, v35

    .line 1286
    .line 1287
    invoke-direct/range {v37 .. v43}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v35, v37

    .line 1291
    .line 1292
    if-eqz v13, :cond_3a

    .line 1293
    .line 1294
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getChevEnabled()Ljava/lang/Boolean;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-eqz v0, :cond_3a

    .line 1299
    .line 1300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    move/from16 v37, v0

    .line 1305
    .line 1306
    goto :goto_38

    .line 1307
    :cond_3a
    const/16 v37, 0x0

    .line 1308
    .line 1309
    :goto_38
    if-eqz v13, :cond_3b

    .line 1310
    .line 1311
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getVariant()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    goto :goto_39

    .line 1316
    :cond_3b
    move-object/from16 v0, v17

    .line 1317
    .line 1318
    :goto_39
    if-nez v0, :cond_3c

    .line 1319
    .line 1320
    move-object/from16 v38, v8

    .line 1321
    .line 1322
    goto :goto_3a

    .line 1323
    :cond_3c
    move-object/from16 v38, v0

    .line 1324
    .line 1325
    :goto_3a
    if-eqz v13, :cond_3d

    .line 1326
    .line 1327
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getBorder()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    goto :goto_3b

    .line 1332
    :cond_3d
    move-object/from16 v0, v17

    .line 1333
    .line 1334
    :goto_3b
    invoke-static {v0}, Lgj30;->a(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v39

    .line 1338
    if-eqz v13, :cond_3e

    .line 1339
    .line 1340
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getBgColors()Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    goto :goto_3c

    .line 1345
    :cond_3e
    move-object/from16 v0, v17

    .line 1346
    .line 1347
    :goto_3c
    invoke-static {v0}, Lgj30;->b(Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeGradient;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v40

    .line 1351
    if-eqz v13, :cond_3f

    .line 1352
    .line 1353
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getCardRedirectionPage()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v17

    .line 1357
    :cond_3f
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v41

    .line 1361
    new-instance v21, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 1362
    .line 1363
    invoke-direct/range {v21 .. v41}, Lcom/penpencil/batchlisting/domain/model/WidgetData;-><init>(Leda1;ILjava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/ButtonInfo;Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;ZLjava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v0, v21

    .line 1367
    .line 1368
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v1, p0

    .line 1372
    .line 1373
    move v15, v2

    .line 1374
    move/from16 v0, v47

    .line 1375
    .line 1376
    move-object/from16 v2, v61

    .line 1377
    .line 1378
    move-object/from16 v3, v62

    .line 1379
    .line 1380
    goto/16 :goto_4

    .line 1381
    .line 1382
    :cond_40
    move/from16 v47, v0

    .line 1383
    .line 1384
    move-object/from16 v61, v2

    .line 1385
    .line 1386
    move-object/from16 v62, v3

    .line 1387
    .line 1388
    goto :goto_3d

    .line 1389
    :cond_41
    move/from16 v47, v0

    .line 1390
    .line 1391
    move-object/from16 v61, v2

    .line 1392
    .line 1393
    move-object/from16 v62, v3

    .line 1394
    .line 1395
    sget-object v14, Ld1x;->a:Ld1x;

    .line 1396
    .line 1397
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getImage()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v13

    .line 1405
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getBgImages()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-static {v0}, Lgj30;->a(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->getBgColors()Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-static {v1}, Lgj30;->b(Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeGradient;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v15

    .line 1421
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 1422
    .line 1423
    const v20, 0xc200

    .line 1424
    .line 1425
    .line 1426
    const/16 v21, 0x0

    .line 1427
    .line 1428
    move v12, v11

    .line 1429
    const/4 v11, 0x0

    .line 1430
    const/16 v16, 0x0

    .line 1431
    .line 1432
    const/16 v17, 0x0

    .line 1433
    .line 1434
    move-object v8, v7

    .line 1435
    move-object v7, v14

    .line 1436
    move/from16 v5, v47

    .line 1437
    .line 1438
    move-object/from16 v2, v61

    .line 1439
    .line 1440
    move-object/from16 v3, v62

    .line 1441
    .line 1442
    move-object v14, v0

    .line 1443
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;-><init>(Lnq30;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Ljava/util/List;Ljava/util/List;Ldfl1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1444
    .line 1445
    .line 1446
    return-object v1

    .line 1447
    :catch_0
    move-exception v0

    .line 1448
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1449
    .line 1450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    const-string/jumbo v3, "widget error "

    .line 1453
    .line 1454
    .line 1455
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    const/4 v5, 0x2

    .line 1466
    const/4 v6, 0x0

    .line 1467
    const/4 v3, 0x0

    .line 1468
    const-string v4, "Widget"

    .line 1469
    .line 1470
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v7, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 1474
    .line 1475
    const v26, 0x3ffbf

    .line 1476
    .line 1477
    .line 1478
    const/16 v27, 0x0

    .line 1479
    .line 1480
    const/4 v8, 0x0

    .line 1481
    const/4 v9, 0x0

    .line 1482
    const/4 v10, 0x0

    .line 1483
    const/4 v11, 0x0

    .line 1484
    const/4 v12, 0x0

    .line 1485
    const/4 v13, 0x0

    .line 1486
    const-string v14, ""

    .line 1487
    .line 1488
    const/4 v15, 0x0

    .line 1489
    const/16 v16, 0x0

    .line 1490
    .line 1491
    const/16 v17, 0x0

    .line 1492
    .line 1493
    const/16 v18, 0x0

    .line 1494
    .line 1495
    const/16 v19, 0x0

    .line 1496
    .line 1497
    const/16 v20, 0x0

    .line 1498
    .line 1499
    const/16 v21, 0x0

    .line 1500
    .line 1501
    const/16 v22, 0x0

    .line 1502
    .line 1503
    const/16 v23, 0x0

    .line 1504
    .line 1505
    const/16 v24, 0x0

    .line 1506
    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    invoke-direct/range {v7 .. v27}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;-><init>(Lnq30;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Ljava/util/List;Ljava/util/List;Ldfl1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v7
.end method

.method public static b(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/util/List;)Lcom/penpencil/batchlisting/domain/model/GetWidgets;
    .locals 24
    .param p0    # Lcom/penpencil/batchlisting/domain/model/GetWidgets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "widget"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v0, p1

    .line 15
    .line 16
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getSubType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    const-string v5, ""

    .line 67
    .line 68
    :cond_3
    const-string v6, "DIGITAL_PRODUCT"

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-static {v4}, Lfj30;->c(Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;)Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string v6, "STORE_ITEM"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-static {v4}, Lfj30;->c(Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;)Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v4, 0x1

    .line 113
    xor-int/2addr v0, v4

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    xor-int/2addr v5, v4

    .line 123
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    xor-int/2addr v6, v4

    .line 132
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v7, 0x3

    .line 137
    new-array v7, v7, [Ljava/lang/Boolean;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    aput-object v0, v7, v8

    .line 141
    .line 142
    aput-object v5, v7, v4

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    aput-object v6, v7, v0

    .line 146
    .line 147
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Iterable;

    .line 152
    .line 153
    instance-of v5, v0, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    if-ltz v8, :cond_9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    invoke-static {}, Lvsj;->q()V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    throw v0

    .line 199
    :cond_a
    :goto_3
    if-le v8, v4, :cond_b

    .line 200
    .line 201
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->get_id()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v4, "Product widget "

    .line 208
    .line 209
    const-string v5, ": mixed item subTypes in one widget"

    .line 210
    .line 211
    invoke-static {v4, v0, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/16 v17, 0x2

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const-string v16, "Widget"

    .line 221
    .line 222
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    sget-object v0, Ld1x;->a:Ld1x;

    .line 232
    .line 233
    :goto_4
    move-object v7, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    new-instance v4, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->get_id()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const v22, 0x1ff5f

    .line 242
    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    invoke-direct/range {v4 .. v23}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Lfj30;->a(Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;)Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_4

    .line 279
    :goto_5
    const v20, 0x33fdf

    .line 280
    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    move-object/from16 v16, v2

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    invoke-static/range {v1 .. v21}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->copy$default(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Lnq30;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Ljava/util/List;Ljava/util/List;Ldfl1;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0
.end method

.method public static c(Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;)Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1b

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getCard()Lcom/penpencil/batchlisting/data/dto/CardDTO;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_15

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getFees()Lcom/penpencil/batchlisting/data/dto/FeesDTO;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_15

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getDiscount()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v8, v4

    .line 38
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPrice()Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_3
    move v7, v4

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getTotal()Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    move v6, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v6, v7

    .line 62
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getFiles()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/FilesDTO;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/FilesDTO;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object v3, v1

    .line 82
    :goto_2
    const-string v4, ""

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    move-object v12, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move-object v12, v3

    .line 89
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getLabel()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move-object v3, v1

    .line 103
    :goto_4
    if-nez v3, :cond_8

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    :goto_5
    move-object v14, v3

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getTopTitle()Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    move-object v14, v1

    .line 128
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move-object v3, v1

    .line 140
    :goto_8
    if-nez v3, :cond_c

    .line 141
    .line 142
    move-object v3, v4

    .line 143
    :cond_c
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_d

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_d

    .line 154
    .line 155
    move-object v3, v4

    .line 156
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_e

    .line 161
    .line 162
    move-object v11, v4

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    move-object v11, v5

    .line 165
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getRatings()Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getSubType()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_f

    .line 174
    .line 175
    move-object v15, v4

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move-object v15, v5

    .line 178
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPlanId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_10

    .line 183
    .line 184
    move-object/from16 v16, v4

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    move-object/from16 v16, v5

    .line 188
    .line 189
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v5, :cond_11

    .line 194
    .line 195
    move-object/from16 v17, v4

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_11
    move-object/from16 v17, v5

    .line 199
    .line 200
    :goto_c
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_12

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    move-object v5, v1

    .line 212
    :goto_d
    if-nez v5, :cond_13

    .line 213
    .line 214
    move-object/from16 v18, v4

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_13
    move-object/from16 v18, v5

    .line 218
    .line 219
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_14

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_f

    .line 230
    :cond_14
    move-object v0, v1

    .line 231
    :goto_f
    invoke-static {v0}, Lkim;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getSubType()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v5, "DIGITAL_PRODUCT"

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    invoke-static {v0, v5, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_18

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_15

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getCard()Lcom/penpencil/batchlisting/data/dto/CardDTO;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_15

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CardDTO;->getSubType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_10

    .line 265
    :cond_15
    move-object v0, v1

    .line 266
    :goto_10
    const-string v5, "LANDING_PAGE"

    .line 267
    .line 268
    invoke-static {v0, v5, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_18

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_16

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->getLink()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_16
    if-nez v1, :cond_17

    .line 285
    .line 286
    move-object v1, v4

    .line 287
    :cond_17
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_11
    move-object/from16 v20, v0

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 299
    .line 300
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_11

    .line 305
    :goto_12
    new-instance v5, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getTotalLabel()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez v0, :cond_19

    .line 312
    .line 313
    move-object v9, v4

    .line 314
    goto :goto_13

    .line 315
    :cond_19
    move-object v9, v0

    .line 316
    :goto_13
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_1a

    .line 321
    .line 322
    move-object v10, v4

    .line 323
    goto :goto_14

    .line 324
    :cond_1a
    move-object v10, v0

    .line 325
    :goto_14
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;-><init>(FFFLjava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 329
    .line 330
    move-object v10, v3

    .line 331
    move-object/from16 v21, v5

    .line 332
    .line 333
    invoke-direct/range {v9 .. v21}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;)V

    .line 334
    .line 335
    .line 336
    return-object v9

    .line 337
    :cond_1b
    :goto_15
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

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
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lfj30;->a(Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;)Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
