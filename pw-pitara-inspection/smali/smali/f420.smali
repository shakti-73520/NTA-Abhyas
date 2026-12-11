.class public final Lf420;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
        "Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;)Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;
    .locals 91
    .param p0    # Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "NONE"

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    invoke-static {v1}, Lc33;->valueOf(Ljava/lang/String;)Lc33;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 21
    :goto_0
    move-object v3, v1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    :try_start_1
    sget-object v1, Lc33;->d:Lc33;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    .line 30
    const-string v4, ""

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v4

    .line 35
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getUiType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getVariant()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v7, 0x0

    .line 58
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getTypeId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-nez v9, :cond_4

    .line 63
    .line 64
    move-object v15, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object v15, v9

    .line 67
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getDescription()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    move v13, v9

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/4 v13, -0x1

    .line 96
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getGradient()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getIcon()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getBackgroundImage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getBackgroundImageWeb()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    .line 124
    :try_start_3
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-static {v9}, Lgj30;->h(Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    new-instance v21, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 136
    .line 137
    const v75, 0xfffff

    .line 138
    .line 139
    .line 140
    const/16 v76, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const/16 v33, 0x0

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    const/16 v35, 0x0

    .line 169
    .line 170
    const/16 v36, 0x0

    .line 171
    .line 172
    const/16 v37, 0x0

    .line 173
    .line 174
    const/16 v38, 0x0

    .line 175
    .line 176
    const/16 v39, 0x0

    .line 177
    .line 178
    const/16 v40, 0x0

    .line 179
    .line 180
    const/16 v41, 0x0

    .line 181
    .line 182
    const/16 v42, 0x0

    .line 183
    .line 184
    const/16 v43, 0x0

    .line 185
    .line 186
    const/16 v44, 0x0

    .line 187
    .line 188
    const/16 v45, 0x0

    .line 189
    .line 190
    const/16 v46, 0x0

    .line 191
    .line 192
    const/16 v47, 0x0

    .line 193
    .line 194
    const/16 v48, 0x0

    .line 195
    .line 196
    const/16 v49, 0x0

    .line 197
    .line 198
    const/16 v50, 0x0

    .line 199
    .line 200
    const/16 v51, 0x0

    .line 201
    .line 202
    const/16 v52, 0x0

    .line 203
    .line 204
    const/16 v53, 0x0

    .line 205
    .line 206
    const/16 v54, 0x0

    .line 207
    .line 208
    const/16 v55, 0x0

    .line 209
    .line 210
    const/16 v56, 0x0

    .line 211
    .line 212
    const/16 v57, 0x0

    .line 213
    .line 214
    const/16 v58, 0x0

    .line 215
    .line 216
    const/16 v59, 0x0

    .line 217
    .line 218
    const/16 v60, 0x0

    .line 219
    .line 220
    const/16 v61, 0x0

    .line 221
    .line 222
    const/16 v62, 0x0

    .line 223
    .line 224
    const/16 v63, 0x0

    .line 225
    .line 226
    const/16 v64, 0x0

    .line 227
    .line 228
    const/16 v65, 0x0

    .line 229
    .line 230
    const/16 v66, 0x0

    .line 231
    .line 232
    const/16 v67, 0x0

    .line 233
    .line 234
    const/16 v68, 0x0

    .line 235
    .line 236
    const/16 v69, 0x0

    .line 237
    .line 238
    const/16 v70, 0x0

    .line 239
    .line 240
    const/16 v71, 0x0

    .line 241
    .line 242
    const/16 v72, 0x0

    .line 243
    .line 244
    const/16 v73, 0x0

    .line 245
    .line 246
    const/16 v74, -0x1

    .line 247
    .line 248
    invoke-direct/range {v21 .. v76}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 249
    .line 250
    .line 251
    move-object/from16 v9, v21

    .line 252
    .line 253
    :goto_5
    move-object/from16 v21, v9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catch_1
    :try_start_4
    new-instance v21, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 257
    .line 258
    const v75, 0xfffff

    .line 259
    .line 260
    .line 261
    const/16 v76, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0x0

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const/16 v33, 0x0

    .line 286
    .line 287
    const/16 v34, 0x0

    .line 288
    .line 289
    const/16 v35, 0x0

    .line 290
    .line 291
    const/16 v36, 0x0

    .line 292
    .line 293
    const/16 v37, 0x0

    .line 294
    .line 295
    const/16 v38, 0x0

    .line 296
    .line 297
    const/16 v39, 0x0

    .line 298
    .line 299
    const/16 v40, 0x0

    .line 300
    .line 301
    const/16 v41, 0x0

    .line 302
    .line 303
    const/16 v42, 0x0

    .line 304
    .line 305
    const/16 v43, 0x0

    .line 306
    .line 307
    const/16 v44, 0x0

    .line 308
    .line 309
    const/16 v45, 0x0

    .line 310
    .line 311
    const/16 v46, 0x0

    .line 312
    .line 313
    const/16 v47, 0x0

    .line 314
    .line 315
    const/16 v48, 0x0

    .line 316
    .line 317
    const/16 v49, 0x0

    .line 318
    .line 319
    const/16 v50, 0x0

    .line 320
    .line 321
    const/16 v51, 0x0

    .line 322
    .line 323
    const/16 v52, 0x0

    .line 324
    .line 325
    const/16 v53, 0x0

    .line 326
    .line 327
    const/16 v54, 0x0

    .line 328
    .line 329
    const/16 v55, 0x0

    .line 330
    .line 331
    const/16 v56, 0x0

    .line 332
    .line 333
    const/16 v57, 0x0

    .line 334
    .line 335
    const/16 v58, 0x0

    .line 336
    .line 337
    const/16 v59, 0x0

    .line 338
    .line 339
    const/16 v60, 0x0

    .line 340
    .line 341
    const/16 v61, 0x0

    .line 342
    .line 343
    const/16 v62, 0x0

    .line 344
    .line 345
    const/16 v63, 0x0

    .line 346
    .line 347
    const/16 v64, 0x0

    .line 348
    .line 349
    const/16 v65, 0x0

    .line 350
    .line 351
    const/16 v66, 0x0

    .line 352
    .line 353
    const/16 v67, 0x0

    .line 354
    .line 355
    const/16 v68, 0x0

    .line 356
    .line 357
    const/16 v69, 0x0

    .line 358
    .line 359
    const/16 v70, 0x0

    .line 360
    .line 361
    const/16 v71, 0x0

    .line 362
    .line 363
    const/16 v72, 0x0

    .line 364
    .line 365
    const/16 v73, 0x0

    .line 366
    .line 367
    const/16 v74, -0x1

    .line 368
    .line 369
    invoke-direct/range {v21 .. v76}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getBgImages()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-static {v9}, Lkim;->a(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getWidgetData()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-eqz v9, :cond_20

    .line 385
    .line 386
    check-cast v9, Ljava/lang/Iterable;

    .line 387
    .line 388
    new-instance v8, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v23

    .line 401
    if-eqz v23, :cond_1f

    .line 402
    .line 403
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    check-cast v23, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    .line 408
    .line 409
    if-eqz v23, :cond_1d

    .line 410
    .line 411
    :try_start_5
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getSubType()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    if-nez v24, :cond_7

    .line 416
    .line 417
    move-object/from16 v24, v0

    .line 418
    .line 419
    :cond_7
    invoke-static/range {v24 .. v24}, La33;->valueOf(Ljava/lang/String;)La33;

    .line 420
    .line 421
    .line 422
    move-result-object v24
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 423
    :goto_8
    move-object/from16 v26, v24

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :catch_2
    move-object/from16 v47, v0

    .line 427
    .line 428
    move-object/from16 v48, v1

    .line 429
    .line 430
    const/16 v46, 0x0

    .line 431
    .line 432
    goto/16 :goto_20

    .line 433
    .line 434
    :catch_3
    :try_start_6
    sget-object v24, La33;->a:La33;

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v24

    .line 441
    if-eqz v24, :cond_8

    .line 442
    .line 443
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v24

    .line 447
    move/from16 v27, v24

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_8
    const/16 v27, -0x1

    .line 451
    .line 452
    :goto_a
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v24

    .line 456
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v28

    .line 460
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTitle()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v24

    .line 464
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v30

    .line 468
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getImage()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v24

    .line 472
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v31

    .line 476
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getLink()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v24

    .line 480
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v32

    .line 484
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getLinkType()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v24

    .line 488
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v33

    .line 492
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getCategoryId()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v24

    .line 496
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v34
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 500
    :try_start_7
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 501
    .line 502
    .line 503
    move-result-object v24

    .line 504
    if-eqz v24, :cond_9

    .line 505
    .line 506
    invoke-static/range {v24 .. v24}, Lgj30;->h(Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 507
    .line 508
    .line 509
    move-result-object v24

    .line 510
    goto :goto_b

    .line 511
    :cond_9
    new-instance v35, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 512
    .line 513
    const v89, 0xfffff

    .line 514
    .line 515
    .line 516
    const/16 v90, 0x0

    .line 517
    .line 518
    const/16 v36, 0x0

    .line 519
    .line 520
    const/16 v37, 0x0

    .line 521
    .line 522
    const/16 v38, 0x0

    .line 523
    .line 524
    const/16 v39, 0x0

    .line 525
    .line 526
    const/16 v40, 0x0

    .line 527
    .line 528
    const/16 v41, 0x0

    .line 529
    .line 530
    const/16 v42, 0x0

    .line 531
    .line 532
    const/16 v43, 0x0

    .line 533
    .line 534
    const/16 v44, 0x0

    .line 535
    .line 536
    const/16 v45, 0x0

    .line 537
    .line 538
    const/16 v46, 0x0

    .line 539
    .line 540
    const/16 v47, 0x0

    .line 541
    .line 542
    const/16 v48, 0x0

    .line 543
    .line 544
    const/16 v49, 0x0

    .line 545
    .line 546
    const/16 v50, 0x0

    .line 547
    .line 548
    const/16 v51, 0x0

    .line 549
    .line 550
    const/16 v52, 0x0

    .line 551
    .line 552
    const/16 v53, 0x0

    .line 553
    .line 554
    const/16 v54, 0x0

    .line 555
    .line 556
    const/16 v55, 0x0

    .line 557
    .line 558
    const/16 v56, 0x0

    .line 559
    .line 560
    const/16 v57, 0x0

    .line 561
    .line 562
    const/16 v58, 0x0

    .line 563
    .line 564
    const/16 v59, 0x0

    .line 565
    .line 566
    const/16 v60, 0x0

    .line 567
    .line 568
    const/16 v61, 0x0

    .line 569
    .line 570
    const/16 v62, 0x0

    .line 571
    .line 572
    const/16 v63, 0x0

    .line 573
    .line 574
    const/16 v64, 0x0

    .line 575
    .line 576
    const/16 v65, 0x0

    .line 577
    .line 578
    const/16 v66, 0x0

    .line 579
    .line 580
    const/16 v67, 0x0

    .line 581
    .line 582
    const/16 v68, 0x0

    .line 583
    .line 584
    const/16 v69, 0x0

    .line 585
    .line 586
    const/16 v70, 0x0

    .line 587
    .line 588
    const/16 v71, 0x0

    .line 589
    .line 590
    const/16 v72, 0x0

    .line 591
    .line 592
    const/16 v73, 0x0

    .line 593
    .line 594
    const/16 v74, 0x0

    .line 595
    .line 596
    const/16 v75, 0x0

    .line 597
    .line 598
    const/16 v76, 0x0

    .line 599
    .line 600
    const/16 v77, 0x0

    .line 601
    .line 602
    const/16 v78, 0x0

    .line 603
    .line 604
    const/16 v79, 0x0

    .line 605
    .line 606
    const/16 v80, 0x0

    .line 607
    .line 608
    const/16 v81, 0x0

    .line 609
    .line 610
    const/16 v82, 0x0

    .line 611
    .line 612
    const/16 v83, 0x0

    .line 613
    .line 614
    const/16 v84, 0x0

    .line 615
    .line 616
    const/16 v85, 0x0

    .line 617
    .line 618
    const/16 v86, 0x0

    .line 619
    .line 620
    const/16 v87, 0x0

    .line 621
    .line 622
    const/16 v88, -0x1

    .line 623
    .line 624
    invoke-direct/range {v35 .. v90}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 625
    .line 626
    .line 627
    move-object/from16 v24, v35

    .line 628
    .line 629
    :goto_b
    move-object/from16 v29, v24

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :catch_4
    :try_start_8
    new-instance v35, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 633
    .line 634
    const v89, 0xfffff

    .line 635
    .line 636
    .line 637
    const/16 v90, 0x0

    .line 638
    .line 639
    const/16 v36, 0x0

    .line 640
    .line 641
    const/16 v37, 0x0

    .line 642
    .line 643
    const/16 v38, 0x0

    .line 644
    .line 645
    const/16 v39, 0x0

    .line 646
    .line 647
    const/16 v40, 0x0

    .line 648
    .line 649
    const/16 v41, 0x0

    .line 650
    .line 651
    const/16 v42, 0x0

    .line 652
    .line 653
    const/16 v43, 0x0

    .line 654
    .line 655
    const/16 v44, 0x0

    .line 656
    .line 657
    const/16 v45, 0x0

    .line 658
    .line 659
    const/16 v46, 0x0

    .line 660
    .line 661
    const/16 v47, 0x0

    .line 662
    .line 663
    const/16 v48, 0x0

    .line 664
    .line 665
    const/16 v49, 0x0

    .line 666
    .line 667
    const/16 v50, 0x0

    .line 668
    .line 669
    const/16 v51, 0x0

    .line 670
    .line 671
    const/16 v52, 0x0

    .line 672
    .line 673
    const/16 v53, 0x0

    .line 674
    .line 675
    const/16 v54, 0x0

    .line 676
    .line 677
    const/16 v55, 0x0

    .line 678
    .line 679
    const/16 v56, 0x0

    .line 680
    .line 681
    const/16 v57, 0x0

    .line 682
    .line 683
    const/16 v58, 0x0

    .line 684
    .line 685
    const/16 v59, 0x0

    .line 686
    .line 687
    const/16 v60, 0x0

    .line 688
    .line 689
    const/16 v61, 0x0

    .line 690
    .line 691
    const/16 v62, 0x0

    .line 692
    .line 693
    const/16 v63, 0x0

    .line 694
    .line 695
    const/16 v64, 0x0

    .line 696
    .line 697
    const/16 v65, 0x0

    .line 698
    .line 699
    const/16 v66, 0x0

    .line 700
    .line 701
    const/16 v67, 0x0

    .line 702
    .line 703
    const/16 v68, 0x0

    .line 704
    .line 705
    const/16 v69, 0x0

    .line 706
    .line 707
    const/16 v70, 0x0

    .line 708
    .line 709
    const/16 v71, 0x0

    .line 710
    .line 711
    const/16 v72, 0x0

    .line 712
    .line 713
    const/16 v73, 0x0

    .line 714
    .line 715
    const/16 v74, 0x0

    .line 716
    .line 717
    const/16 v75, 0x0

    .line 718
    .line 719
    const/16 v76, 0x0

    .line 720
    .line 721
    const/16 v77, 0x0

    .line 722
    .line 723
    const/16 v78, 0x0

    .line 724
    .line 725
    const/16 v79, 0x0

    .line 726
    .line 727
    const/16 v80, 0x0

    .line 728
    .line 729
    const/16 v81, 0x0

    .line 730
    .line 731
    const/16 v82, 0x0

    .line 732
    .line 733
    const/16 v83, 0x0

    .line 734
    .line 735
    const/16 v84, 0x0

    .line 736
    .line 737
    const/16 v85, 0x0

    .line 738
    .line 739
    const/16 v86, 0x0

    .line 740
    .line 741
    const/16 v87, 0x0

    .line 742
    .line 743
    const/16 v88, -0x1

    .line 744
    .line 745
    invoke-direct/range {v35 .. v90}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v29, v35

    .line 749
    .line 750
    :goto_c
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getTag()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v24

    .line 754
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v35

    .line 758
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getDescription()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v24

    .line 762
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v36

    .line 766
    new-instance v37, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 767
    .line 768
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 769
    .line 770
    .line 771
    move-result-object v24

    .line 772
    if-eqz v24, :cond_a

    .line 773
    .line 774
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v24

    .line 778
    goto :goto_d

    .line 779
    :cond_a
    const/16 v24, 0x0

    .line 780
    .line 781
    :goto_d
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v38

    .line 785
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 786
    .line 787
    .line 788
    move-result-object v24

    .line 789
    if-eqz v24, :cond_b

    .line 790
    .line 791
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getButtonColor()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v24

    .line 795
    goto :goto_e

    .line 796
    :cond_b
    const/16 v24, 0x0

    .line 797
    .line 798
    :goto_e
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v39

    .line 802
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 803
    .line 804
    .line 805
    move-result-object v24

    .line 806
    if-eqz v24, :cond_c

    .line 807
    .line 808
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getLink()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v24

    .line 812
    goto :goto_f

    .line 813
    :cond_c
    const/16 v24, 0x0

    .line 814
    .line 815
    :goto_f
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v40

    .line 819
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 820
    .line 821
    .line 822
    move-result-object v24

    .line 823
    if-eqz v24, :cond_d

    .line 824
    .line 825
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getLinkType()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v24

    .line 829
    goto :goto_10

    .line 830
    :cond_d
    const/16 v24, 0x0

    .line 831
    .line 832
    :goto_10
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v41

    .line 836
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 837
    .line 838
    .line 839
    move-result-object v24

    .line 840
    if-eqz v24, :cond_e

    .line 841
    .line 842
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v24

    .line 846
    goto :goto_11

    .line 847
    :cond_e
    const/16 v24, 0x0

    .line 848
    .line 849
    :goto_11
    invoke-static/range {v24 .. v24}, Lkim;->d(Ljava/lang/String;)Lqmy0;

    .line 850
    .line 851
    .line 852
    move-result-object v42

    .line 853
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 854
    .line 855
    .line 856
    move-result-object v24

    .line 857
    if-eqz v24, :cond_f

    .line 858
    .line 859
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;->getCardRedirectionPage()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v24

    .line 863
    goto :goto_12

    .line 864
    :cond_f
    const/16 v24, 0x0

    .line 865
    .line 866
    :goto_12
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v43

    .line 870
    invoke-direct/range {v37 .. v43}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getMeta()Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v24

    .line 877
    if-eqz v24, :cond_13

    .line 878
    .line 879
    check-cast v24, Ljava/lang/Iterable;

    .line 880
    .line 881
    new-instance v10, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v24

    .line 890
    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v25

    .line 894
    if-eqz v25, :cond_12

    .line 895
    .line 896
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v25

    .line 900
    check-cast v25, Lcom/penpencil/batchlisting/data/dto/MetaDTO;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 901
    .line 902
    if-eqz v25, :cond_10

    .line 903
    .line 904
    const/16 v46, 0x0

    .line 905
    .line 906
    :try_start_9
    new-instance v14, Lcom/penpencil/batchlisting/domain/model/Meta;

    .line 907
    .line 908
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/MetaDTO;->getImage()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v38
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 912
    move-object/from16 v47, v0

    .line 913
    .line 914
    :try_start_a
    invoke-static/range {v38 .. v38}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/MetaDTO;->getText()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v25
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 922
    move-object/from16 v48, v1

    .line 923
    .line 924
    :try_start_b
    invoke-static/range {v25 .. v25}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-direct {v14, v0, v1}, Lcom/penpencil/batchlisting/domain/model/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 929
    .line 930
    .line 931
    goto :goto_16

    .line 932
    :catch_5
    :goto_14
    move-object/from16 v48, v1

    .line 933
    .line 934
    goto :goto_15

    .line 935
    :catch_6
    move-object/from16 v47, v0

    .line 936
    .line 937
    goto :goto_14

    .line 938
    :catch_7
    :goto_15
    move-object/from16 v14, v46

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_10
    move-object/from16 v47, v0

    .line 942
    .line 943
    move-object/from16 v48, v1

    .line 944
    .line 945
    const/16 v46, 0x0

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :goto_16
    if-eqz v14, :cond_11

    .line 949
    .line 950
    :try_start_c
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    :cond_11
    move-object/from16 v0, v47

    .line 954
    .line 955
    move-object/from16 v1, v48

    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_12
    move-object/from16 v47, v0

    .line 959
    .line 960
    move-object/from16 v48, v1

    .line 961
    .line 962
    const/16 v46, 0x0

    .line 963
    .line 964
    goto :goto_17

    .line 965
    :cond_13
    move-object/from16 v47, v0

    .line 966
    .line 967
    move-object/from16 v48, v1

    .line 968
    .line 969
    const/16 v46, 0x0

    .line 970
    .line 971
    sget-object v10, Ld1x;->a:Ld1x;

    .line 972
    .line 973
    :goto_17
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getConfig()Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-eqz v0, :cond_1a

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getFlow()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-nez v1, :cond_14

    .line 984
    .line 985
    move-object/from16 v39, v4

    .line 986
    .line 987
    goto :goto_18

    .line 988
    :cond_14
    move-object/from16 v39, v1

    .line 989
    .line 990
    :goto_18
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getShowPricing()Ljava/lang/Boolean;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    if-eqz v1, :cond_15

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    move/from16 v42, v1

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_15
    const/16 v42, 0x0

    .line 1004
    .line 1005
    :goto_19
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getDefaultPlanId()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v40

    .line 1013
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getPlanName()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v41

    .line 1021
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;->getPricing()Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    if-eqz v0, :cond_19

    .line 1026
    .line 1027
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;->getTotalLabel()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    if-nez v14, :cond_16

    .line 1034
    .line 1035
    move-object v14, v4

    .line 1036
    :cond_16
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;->getDiscountLabel()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v24

    .line 1040
    move-object/from16 v25, v0

    .line 1041
    .line 1042
    if-nez v24, :cond_17

    .line 1043
    .line 1044
    move-object v0, v4

    .line 1045
    goto :goto_1a

    .line 1046
    :cond_17
    move-object/from16 v0, v24

    .line 1047
    .line 1048
    :goto_1a
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/CareerPassPricingDTO;->getPriceLabel()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v24

    .line 1052
    if-nez v24, :cond_18

    .line 1053
    .line 1054
    move-object v2, v4

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_18
    move-object/from16 v2, v24

    .line 1057
    .line 1058
    :goto_1b
    invoke-direct {v1, v14, v0, v2}, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v43, v1

    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :cond_19
    new-instance v49, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;

    .line 1065
    .line 1066
    const/16 v53, 0x7

    .line 1067
    .line 1068
    const/16 v54, 0x0

    .line 1069
    .line 1070
    const/16 v50, 0x0

    .line 1071
    .line 1072
    const/16 v51, 0x0

    .line 1073
    .line 1074
    const/16 v52, 0x0

    .line 1075
    .line 1076
    invoke-direct/range {v49 .. v54}, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v43, v49

    .line 1080
    .line 1081
    :goto_1c
    new-instance v38, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 1082
    .line 1083
    invoke-direct/range {v38 .. v43}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/CareerPassPricing;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v39, v38

    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_1a
    new-instance v49, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 1090
    .line 1091
    const/16 v55, 0x1f

    .line 1092
    .line 1093
    const/16 v56, 0x0

    .line 1094
    .line 1095
    const/16 v50, 0x0

    .line 1096
    .line 1097
    const/16 v51, 0x0

    .line 1098
    .line 1099
    const/16 v52, 0x0

    .line 1100
    .line 1101
    const/16 v53, 0x0

    .line 1102
    .line 1103
    const/16 v54, 0x0

    .line 1104
    .line 1105
    invoke-direct/range {v49 .. v56}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/CareerPassPricing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v39, v49

    .line 1109
    .line 1110
    :goto_1d
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getChevEnabled()Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-eqz v0, :cond_1b

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    move/from16 v40, v0

    .line 1121
    .line 1122
    goto :goto_1e

    .line 1123
    :cond_1b
    const/16 v40, 0x0

    .line 1124
    .line 1125
    :goto_1e
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getVariant()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-nez v0, :cond_1c

    .line 1130
    .line 1131
    move-object/from16 v41, v4

    .line 1132
    .line 1133
    goto :goto_1f

    .line 1134
    :cond_1c
    move-object/from16 v41, v0

    .line 1135
    .line 1136
    :goto_1f
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getBorder()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lkim;->a(Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v42

    .line 1144
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getBgColors()Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-static {v0}, Lkim;->b(Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;)Lcom/penpencil/batchlisting/domain/model/ThemeGradient;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v43

    .line 1152
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->getCardRedirectionPage()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v44

    .line 1160
    new-instance v25, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 1161
    .line 1162
    move-object/from16 v38, v37

    .line 1163
    .line 1164
    move-object/from16 v37, v10

    .line 1165
    .line 1166
    invoke-direct/range {v25 .. v44}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;-><init>(La33;ILjava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/ButtonInfo;Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;ZLjava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1167
    .line 1168
    .line 1169
    goto :goto_21

    .line 1170
    :catch_8
    :goto_20
    move-object/from16 v0, v46

    .line 1171
    .line 1172
    goto :goto_22

    .line 1173
    :cond_1d
    move-object/from16 v47, v0

    .line 1174
    .line 1175
    move-object/from16 v48, v1

    .line 1176
    .line 1177
    const/16 v46, 0x0

    .line 1178
    .line 1179
    move-object/from16 v25, v46

    .line 1180
    .line 1181
    :goto_21
    move-object/from16 v0, v25

    .line 1182
    .line 1183
    :goto_22
    if-eqz v0, :cond_1e

    .line 1184
    .line 1185
    :try_start_d
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    :cond_1e
    move-object/from16 v2, p0

    .line 1189
    .line 1190
    move-object/from16 v0, v47

    .line 1191
    .line 1192
    move-object/from16 v1, v48

    .line 1193
    .line 1194
    goto/16 :goto_7

    .line 1195
    .line 1196
    :cond_1f
    move-object/from16 v48, v1

    .line 1197
    .line 1198
    const/16 v46, 0x0

    .line 1199
    .line 1200
    :goto_23
    move-object v14, v8

    .line 1201
    goto :goto_24

    .line 1202
    :cond_20
    move-object/from16 v48, v1

    .line 1203
    .line 1204
    const/16 v46, 0x0

    .line 1205
    .line 1206
    sget-object v8, Ld1x;->a:Ld1x;

    .line 1207
    .line 1208
    goto :goto_23

    .line 1209
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->getConfig()Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 1213
    if-eqz v0, :cond_34

    .line 1214
    .line 1215
    :try_start_e
    sget-object v1, Lt101;->b:Lt101$a;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;->getBanner()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    if-nez v1, :cond_21

    .line 1222
    .line 1223
    move-object v1, v4

    .line 1224
    :cond_21
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;->getLimit()Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    if-eqz v2, :cond_22

    .line 1229
    .line 1230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v10

    .line 1234
    goto :goto_26

    .line 1235
    :catchall_0
    move-exception v0

    .line 1236
    move-object/from16 v24, v3

    .line 1237
    .line 1238
    :goto_25
    move-object/from16 v23, v5

    .line 1239
    .line 1240
    goto/16 :goto_35

    .line 1241
    .line 1242
    :cond_22
    const/4 v10, -0x1

    .line 1243
    :goto_26
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;->getBaseFilter()Ljava/util/List;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    const/16 v8, 0xa

    .line 1248
    .line 1249
    if-eqz v2, :cond_25

    .line 1250
    .line 1251
    check-cast v2, Ljava/lang/Iterable;

    .line 1252
    .line 1253
    new-instance v9, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    move-object/from16 p0, v0

    .line 1256
    .line 1257
    invoke-static {v2, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-eqz v2, :cond_26

    .line 1273
    .line 1274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/BaseFilterDTO;

    .line 1279
    .line 1280
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/BaseFilter;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/BaseFilterDTO;->getKey()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v24

    .line 1286
    move-object/from16 v25, v0

    .line 1287
    .line 1288
    if-nez v24, :cond_23

    .line 1289
    .line 1290
    move-object v0, v4

    .line 1291
    goto :goto_28

    .line 1292
    :cond_23
    move-object/from16 v0, v24

    .line 1293
    .line 1294
    :goto_28
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/BaseFilterDTO;->getValues()Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    if-nez v2, :cond_24

    .line 1299
    .line 1300
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1301
    .line 1302
    :cond_24
    invoke-direct {v8, v0, v2}, Lcom/penpencil/batchlisting/domain/model/BaseFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v0, v25

    .line 1309
    .line 1310
    const/16 v8, 0xa

    .line 1311
    .line 1312
    goto :goto_27

    .line 1313
    :cond_25
    move-object/from16 p0, v0

    .line 1314
    .line 1315
    sget-object v9, Ld1x;->a:Ld1x;

    .line 1316
    .line 1317
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;->getFilters()Ljava/util/List;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    if-eqz v0, :cond_32

    .line 1322
    .line 1323
    check-cast v0, Ljava/lang/Iterable;

    .line 1324
    .line 1325
    new-instance v2, Ljava/util/ArrayList;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1326
    .line 1327
    move-object/from16 v24, v3

    .line 1328
    .line 1329
    const/16 v8, 0xa

    .line 1330
    .line 1331
    :try_start_f
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const/16 v34, 0x0

    .line 1343
    .line 1344
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_31

    .line 1349
    .line 1350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    add-int/lit8 v8, v34, 0x1

    .line 1355
    .line 1356
    if-ltz v34, :cond_30

    .line 1357
    .line 1358
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;

    .line 1359
    .line 1360
    move-object/from16 p0, v0

    .line 1361
    .line 1362
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getId()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    move-object/from16 v25, v3

    .line 1367
    .line 1368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v37, v4

    .line 1374
    .line 1375
    const-string v4, "$"

    .line 1376
    .line 1377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v26

    .line 1387
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getKey()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    if-nez v0, :cond_27

    .line 1392
    .line 1393
    move-object/from16 v27, v37

    .line 1394
    .line 1395
    goto :goto_2a

    .line 1396
    :cond_27
    move-object/from16 v27, v0

    .line 1397
    .line 1398
    :goto_2a
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getName()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    if-nez v0, :cond_28

    .line 1403
    .line 1404
    move-object/from16 v28, v37

    .line 1405
    .line 1406
    goto :goto_2b

    .line 1407
    :cond_28
    move-object/from16 v28, v0

    .line 1408
    .line 1409
    :goto_2b
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->isMultiSelect()Ljava/lang/Boolean;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    if-eqz v0, :cond_29

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    move/from16 v30, v0

    .line 1420
    .line 1421
    goto :goto_2c

    .line 1422
    :catchall_1
    move-exception v0

    .line 1423
    goto/16 :goto_25

    .line 1424
    .line 1425
    :cond_29
    const/16 v30, 0x0

    .line 1426
    .line 1427
    :goto_2c
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->isDropDown()Ljava/lang/Boolean;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    if-eqz v0, :cond_2a

    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    move/from16 v31, v0

    .line 1438
    .line 1439
    goto :goto_2d

    .line 1440
    :cond_2a
    const/16 v31, 0x0

    .line 1441
    .line 1442
    :goto_2d
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->getOptions()Ljava/util/List;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    if-eqz v0, :cond_2f

    .line 1447
    .line 1448
    check-cast v0, Ljava/lang/Iterable;

    .line 1449
    .line 1450
    new-instance v3, Ljava/util/ArrayList;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1451
    .line 1452
    move-object/from16 v23, v5

    .line 1453
    .line 1454
    const/16 v4, 0xa

    .line 1455
    .line 1456
    :try_start_10
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-eqz v5, :cond_2e

    .line 1472
    .line 1473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    check-cast v5, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;

    .line 1478
    .line 1479
    new-instance v38, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 1480
    .line 1481
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getId()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v25

    .line 1485
    if-nez v25, :cond_2b

    .line 1486
    .line 1487
    move-object/from16 v39, v37

    .line 1488
    .line 1489
    goto :goto_2f

    .line 1490
    :cond_2b
    move-object/from16 v39, v25

    .line 1491
    .line 1492
    :goto_2f
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getKey()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v25

    .line 1496
    if-nez v25, :cond_2c

    .line 1497
    .line 1498
    move-object/from16 v40, v37

    .line 1499
    .line 1500
    goto :goto_30

    .line 1501
    :cond_2c
    move-object/from16 v40, v25

    .line 1502
    .line 1503
    :goto_30
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterOptionDTO;->getName()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    if-nez v5, :cond_2d

    .line 1508
    .line 1509
    move-object/from16 v41, v37

    .line 1510
    .line 1511
    goto :goto_31

    .line 1512
    :cond_2d
    move-object/from16 v41, v5

    .line 1513
    .line 1514
    :goto_31
    const/16 v43, 0x8

    .line 1515
    .line 1516
    const/16 v44, 0x0

    .line 1517
    .line 1518
    const/16 v42, 0x0

    .line 1519
    .line 1520
    invoke-direct/range {v38 .. v44}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v5, v38

    .line 1524
    .line 1525
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    goto :goto_2e

    .line 1529
    :catchall_2
    move-exception v0

    .line 1530
    goto :goto_35

    .line 1531
    :cond_2e
    :goto_32
    move-object/from16 v33, v3

    .line 1532
    .line 1533
    goto :goto_33

    .line 1534
    :cond_2f
    move-object/from16 v23, v5

    .line 1535
    .line 1536
    const/16 v4, 0xa

    .line 1537
    .line 1538
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1539
    .line 1540
    goto :goto_32

    .line 1541
    :goto_33
    new-instance v25, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 1542
    .line 1543
    const/16 v29, 0x0

    .line 1544
    .line 1545
    const/16 v32, 0x0

    .line 1546
    .line 1547
    const/16 v35, 0x48

    .line 1548
    .line 1549
    const/16 v36, 0x0

    .line 1550
    .line 1551
    invoke-direct/range {v25 .. v36}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v0, v25

    .line 1555
    .line 1556
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v0, p0

    .line 1560
    .line 1561
    move/from16 v34, v8

    .line 1562
    .line 1563
    move-object/from16 v5, v23

    .line 1564
    .line 1565
    move-object/from16 v4, v37

    .line 1566
    .line 1567
    goto/16 :goto_29

    .line 1568
    .line 1569
    :cond_30
    move-object/from16 v23, v5

    .line 1570
    .line 1571
    invoke-static {}, Lvsj;->r()V

    .line 1572
    .line 1573
    .line 1574
    throw v46

    .line 1575
    :cond_31
    move-object/from16 v23, v5

    .line 1576
    .line 1577
    goto :goto_34

    .line 1578
    :cond_32
    move-object/from16 v24, v3

    .line 1579
    .line 1580
    move-object/from16 v23, v5

    .line 1581
    .line 1582
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1583
    .line 1584
    :goto_34
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;

    .line 1585
    .line 1586
    invoke-direct {v0, v1, v10, v9, v2}, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1587
    .line 1588
    .line 1589
    goto :goto_36

    .line 1590
    :goto_35
    :try_start_11
    sget-object v1, Lt101;->b:Lt101$a;

    .line 1591
    .line 1592
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    :goto_36
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    if-nez v1, :cond_33

    .line 1601
    .line 1602
    goto :goto_37

    .line 1603
    :cond_33
    new-instance v25, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;

    .line 1604
    .line 1605
    const/16 v30, 0xf

    .line 1606
    .line 1607
    const/16 v31, 0x0

    .line 1608
    .line 1609
    const/16 v26, 0x0

    .line 1610
    .line 1611
    const/16 v27, 0x0

    .line 1612
    .line 1613
    const/16 v28, 0x0

    .line 1614
    .line 1615
    const/16 v29, 0x0

    .line 1616
    .line 1617
    invoke-direct/range {v25 .. v31}, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v0, v25

    .line 1621
    .line 1622
    :goto_37
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;

    .line 1623
    .line 1624
    move-object/from16 v16, v0

    .line 1625
    .line 1626
    goto :goto_38

    .line 1627
    :cond_34
    move-object/from16 v24, v3

    .line 1628
    .line 1629
    move-object/from16 v23, v5

    .line 1630
    .line 1631
    new-instance v25, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;

    .line 1632
    .line 1633
    const/16 v30, 0xf

    .line 1634
    .line 1635
    const/16 v31, 0x0

    .line 1636
    .line 1637
    const/16 v26, 0x0

    .line 1638
    .line 1639
    const/16 v27, 0x0

    .line 1640
    .line 1641
    const/16 v28, 0x0

    .line 1642
    .line 1643
    const/16 v29, 0x0

    .line 1644
    .line 1645
    invoke-direct/range {v25 .. v31}, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v16, v25

    .line 1649
    .line 1650
    :goto_38
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 1651
    .line 1652
    move-object/from16 v5, v23

    .line 1653
    .line 1654
    const/16 v23, 0xe0

    .line 1655
    .line 1656
    move-object/from16 v3, v24

    .line 1657
    .line 1658
    const/16 v24, 0x0

    .line 1659
    .line 1660
    const/4 v8, 0x0

    .line 1661
    const/4 v9, 0x0

    .line 1662
    const/4 v10, 0x0

    .line 1663
    move-object/from16 v4, v48

    .line 1664
    .line 1665
    invoke-direct/range {v2 .. v24}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;-><init>(Lc33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1666
    .line 1667
    .line 1668
    goto :goto_39

    .line 1669
    :catch_9
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 1670
    .line 1671
    const v24, 0xfffff

    .line 1672
    .line 1673
    .line 1674
    const/16 v25, 0x0

    .line 1675
    .line 1676
    const/4 v4, 0x0

    .line 1677
    const/4 v5, 0x0

    .line 1678
    const/4 v6, 0x0

    .line 1679
    const/4 v7, 0x0

    .line 1680
    const/4 v8, 0x0

    .line 1681
    const/4 v9, 0x0

    .line 1682
    const/4 v10, 0x0

    .line 1683
    const/4 v11, 0x0

    .line 1684
    const/4 v12, 0x0

    .line 1685
    const/4 v13, 0x0

    .line 1686
    const/4 v14, 0x0

    .line 1687
    const/4 v15, 0x0

    .line 1688
    const/16 v16, 0x0

    .line 1689
    .line 1690
    const/16 v17, 0x0

    .line 1691
    .line 1692
    const/16 v18, 0x0

    .line 1693
    .line 1694
    const/16 v19, 0x0

    .line 1695
    .line 1696
    const/16 v20, 0x0

    .line 1697
    .line 1698
    const/16 v21, 0x0

    .line 1699
    .line 1700
    const/16 v22, 0x0

    .line 1701
    .line 1702
    const/16 v23, 0x0

    .line 1703
    .line 1704
    invoke-direct/range {v3 .. v25}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;-><init>(Lc33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1705
    .line 1706
    .line 1707
    move-object v2, v3

    .line 1708
    :goto_39
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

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
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lf420;->a(Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;)Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
