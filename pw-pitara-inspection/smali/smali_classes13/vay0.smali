.class public final Lvay0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
        "Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 100

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;

    .line 4
    .line 5
    new-instance v1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->getType()Lcom/dashboard/domain/model/BatchCardType;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    const/4 v4, -0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v5, v4

    .line 30
    :goto_1
    if-eqz v0, :cond_61

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineWidgetsDto;->getTypeInfo()Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_61

    .line 37
    .line 38
    const-string v6, "<this>"

    .line 39
    .line 40
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v57

    .line 51
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->get_id()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isCombo()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getCountryGroup()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getStatus()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getLanguage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getExam()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    check-cast v7, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v15, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v7, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    sget-object v15, Ld1x;->a:Ld1x;

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getSubExam()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v29

    .line 154
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    :cond_4
    move/from16 v16, v4

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getStartDate()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getEndDate()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->get_class()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v23

    .line 214
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getExamYear()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getClassEndDate()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v25

    .line 230
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getMode()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v27

    .line 246
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v28

    .line 254
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isVernacular()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v30

    .line 264
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isMultilingual()Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v31

    .line 272
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isHinglish()Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v32

    .line 280
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getCard()Lcom/dashboard/data/remote/dto/CardDTO;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_29

    .line 285
    .line 286
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardDTO;->getType()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v34

    .line 297
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardDTO;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v22

    .line 301
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v35

    .line 305
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardDTO;->getBackgroundImage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v36

    .line 313
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardDTO;->getDarkMode()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardDTO;->getImageSize()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-nez v4, :cond_5

    .line 326
    .line 327
    const-string v4, "LARGE"

    .line 328
    .line 329
    :cond_5
    invoke-static {v4}, Lt470;->valueOf(Ljava/lang/String;)Lt470;

    .line 330
    .line 331
    .line 332
    move-result-object v38

    .line 333
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardDTO;->getFiles()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    check-cast v4, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v7, Ljava/util/ArrayList;

    .line 342
    .line 343
    move-object/from16 v55, v0

    .line 344
    .line 345
    invoke-static {v4, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_b

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lcom/dashboard/data/remote/dto/FilesDTO;

    .line 367
    .line 368
    new-instance v8, Lcom/dashboard/domain/model/Files;

    .line 369
    .line 370
    move-object/from16 v33, v0

    .line 371
    .line 372
    new-instance v0, Lcom/dashboard/domain/model/Video;

    .line 373
    .line 374
    if-eqz v4, :cond_6

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/dashboard/data/remote/dto/VideoDTO;

    .line 377
    .line 378
    .line 379
    move-result-object v39

    .line 380
    if-eqz v39, :cond_6

    .line 381
    .line 382
    invoke-virtual/range {v39 .. v39}, Lcom/dashboard/data/remote/dto/VideoDTO;->getImage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v39

    .line 386
    :goto_4
    move-object/from16 v40, v2

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_6
    const/16 v39, 0x0

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :goto_5
    invoke-static/range {v39 .. v39}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v4, :cond_7

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/dashboard/data/remote/dto/VideoDTO;

    .line 399
    .line 400
    .line 401
    move-result-object v39

    .line 402
    if-eqz v39, :cond_7

    .line 403
    .line 404
    invoke-virtual/range {v39 .. v39}, Lcom/dashboard/data/remote/dto/VideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v39

    .line 408
    :goto_6
    move-object/from16 v41, v4

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_7
    const/16 v39, 0x0

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :goto_7
    invoke-static/range {v39 .. v39}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-eqz v41, :cond_8

    .line 419
    .line 420
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/dashboard/data/remote/dto/VideoDTO;

    .line 421
    .line 422
    .line 423
    move-result-object v39

    .line 424
    if-eqz v39, :cond_8

    .line 425
    .line 426
    invoke-virtual/range {v39 .. v39}, Lcom/dashboard/data/remote/dto/VideoDTO;->getVideoType()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v39

    .line 430
    :goto_8
    move-object/from16 v58, v9

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_8
    const/16 v39, 0x0

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :goto_9
    invoke-static/range {v39 .. v39}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-direct {v0, v2, v4, v9}, Lcom/dashboard/domain/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    if-eqz v41, :cond_9

    .line 444
    .line 445
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/data/remote/dto/FilesDTO;->getUrl()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_a

    .line 450
    :cond_9
    const/4 v2, 0x0

    .line 451
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v41, :cond_a

    .line 456
    .line 457
    invoke-virtual/range {v41 .. v41}, Lcom/dashboard/data/remote/dto/FilesDTO;->getType()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_b

    .line 462
    :cond_a
    const/4 v4, 0x0

    .line 463
    :goto_b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-direct {v8, v0, v2, v4}, Lcom/dashboard/domain/model/Files;-><init>(Lcom/dashboard/domain/model/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, v33

    .line 474
    .line 475
    move-object/from16 v2, v40

    .line 476
    .line 477
    move-object/from16 v9, v58

    .line 478
    .line 479
    const/16 v8, 0xa

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    move-object/from16 v40, v2

    .line 483
    .line 484
    move-object/from16 v58, v9

    .line 485
    .line 486
    :goto_c
    move-object/from16 v39, v7

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_c
    move-object/from16 v55, v0

    .line 490
    .line 491
    move-object/from16 v40, v2

    .line 492
    .line 493
    move-object/from16 v58, v9

    .line 494
    .line 495
    sget-object v7, Ld1x;->a:Ld1x;

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :goto_d
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getCarousel()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-nez v0, :cond_d

    .line 503
    .line 504
    const-string v0, "MANUAL"

    .line 505
    .line 506
    :cond_d
    invoke-static {v0}, Lxie;->valueOf(Ljava/lang/String;)Lxie;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getTopTitle()Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_e

    .line 515
    .line 516
    new-instance v41, Lcom/dashboard/domain/model/CardInfoTitle;

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v42

    .line 526
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v43

    .line 534
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v44

    .line 544
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v45

    .line 552
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v46

    .line 560
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v47

    .line 568
    invoke-direct/range {v41 .. v47}, Lcom/dashboard/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_e
    new-instance v42, Lcom/dashboard/domain/model/CardInfoTitle;

    .line 573
    .line 574
    const/16 v49, 0x3f

    .line 575
    .line 576
    const/16 v50, 0x0

    .line 577
    .line 578
    const/16 v43, 0x0

    .line 579
    .line 580
    const/16 v44, 0x0

    .line 581
    .line 582
    const/16 v45, 0x0

    .line 583
    .line 584
    const/16 v46, 0x0

    .line 585
    .line 586
    const/16 v47, 0x0

    .line 587
    .line 588
    const/16 v48, 0x0

    .line 589
    .line 590
    invoke-direct/range {v42 .. v50}, Lcom/dashboard/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v41, v42

    .line 594
    .line 595
    :goto_e
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getBottomTitle()Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    if-eqz v2, :cond_f

    .line 600
    .line 601
    new-instance v42, Lcom/dashboard/domain/model/CardInfoTitle;

    .line 602
    .line 603
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v43

    .line 611
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v44

    .line 619
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v45

    .line 629
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v46

    .line 637
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v47

    .line 645
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v48

    .line 653
    invoke-direct/range {v42 .. v48}, Lcom/dashboard/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_f
    new-instance v43, Lcom/dashboard/domain/model/CardInfoTitle;

    .line 658
    .line 659
    const/16 v50, 0x3f

    .line 660
    .line 661
    const/16 v51, 0x0

    .line 662
    .line 663
    const/16 v44, 0x0

    .line 664
    .line 665
    const/16 v45, 0x0

    .line 666
    .line 667
    const/16 v46, 0x0

    .line 668
    .line 669
    const/16 v47, 0x0

    .line 670
    .line 671
    const/16 v48, 0x0

    .line 672
    .line 673
    const/16 v49, 0x0

    .line 674
    .line 675
    invoke-direct/range {v43 .. v51}, Lcom/dashboard/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v42, v43

    .line 679
    .line 680
    :goto_f
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getButtonInfo()Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    if-eqz v2, :cond_10

    .line 685
    .line 686
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    goto :goto_10

    .line 691
    :cond_10
    const/4 v2, 0x0

    .line 692
    :goto_10
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v43

    .line 696
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getTarget()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v44

    .line 704
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getDescriptionPointers()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-eqz v2, :cond_15

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Iterable;

    .line 711
    .line 712
    new-instance v4, Ljava/util/ArrayList;

    .line 713
    .line 714
    const/16 v7, 0xa

    .line 715
    .line 716
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-eqz v7, :cond_14

    .line 732
    .line 733
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;

    .line 738
    .line 739
    new-instance v8, Lcom/dashboard/domain/model/DescriptionPointers;

    .line 740
    .line 741
    if-eqz v7, :cond_11

    .line 742
    .line 743
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;->getImage()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    goto :goto_12

    .line 748
    :cond_11
    const/4 v9, 0x0

    .line 749
    :goto_12
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    if-eqz v7, :cond_12

    .line 754
    .line 755
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;->getText()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v33

    .line 759
    :goto_13
    move-object/from16 v45, v0

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_12
    const/16 v33, 0x0

    .line 763
    .line 764
    goto :goto_13

    .line 765
    :goto_14
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v7, :cond_13

    .line 770
    .line 771
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;->isOngoing()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    :goto_15
    move-object/from16 v33, v2

    .line 776
    .line 777
    goto :goto_16

    .line 778
    :cond_13
    const/4 v7, 0x0

    .line 779
    goto :goto_15

    .line 780
    :goto_16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 781
    .line 782
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-direct {v8, v9, v0, v2}, Lcom/dashboard/domain/model/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-object/from16 v2, v33

    .line 793
    .line 794
    move-object/from16 v0, v45

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_14
    move-object/from16 v45, v0

    .line 798
    .line 799
    :goto_17
    move-object/from16 v46, v4

    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_15
    move-object/from16 v45, v0

    .line 803
    .line 804
    sget-object v4, Ld1x;->a:Ld1x;

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :goto_18
    new-instance v0, Lcom/dashboard/domain/model/Corners;

    .line 808
    .line 809
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getCorners()Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-eqz v2, :cond_16

    .line 814
    .line 815
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CornersDTO;->getTopLeft()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    goto :goto_19

    .line 820
    :cond_16
    const/4 v2, 0x0

    .line 821
    :goto_19
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getCorners()Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    if-eqz v4, :cond_17

    .line 830
    .line 831
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/CornersDTO;->getTopRight()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    goto :goto_1a

    .line 836
    :cond_17
    const/4 v4, 0x0

    .line 837
    :goto_1a
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getCorners()Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    if-eqz v7, :cond_18

    .line 846
    .line 847
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/CornersDTO;->getBottomLeft()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    goto :goto_1b

    .line 852
    :cond_18
    const/4 v7, 0x0

    .line 853
    :goto_1b
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getCorners()Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    if-eqz v8, :cond_19

    .line 862
    .line 863
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/CornersDTO;->getBottomRight()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    goto :goto_1c

    .line 868
    :cond_19
    const/4 v8, 0x0

    .line 869
    :goto_1c
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-direct {v0, v2, v4, v7, v8}, Lcom/dashboard/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getFees()Lcom/dashboard/data/remote/dto/FeesDTO;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-eqz v2, :cond_1d

    .line 881
    .line 882
    new-instance v4, Lcom/dashboard/domain/model/Fees;

    .line 883
    .line 884
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/FeesDTO;->getDiscount()Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    if-eqz v7, :cond_1a

    .line 889
    .line 890
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    goto :goto_1d

    .line 895
    :cond_1a
    const/4 v7, 0x0

    .line 896
    :goto_1d
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/FeesDTO;->getPrice()Ljava/lang/Float;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    if-eqz v8, :cond_1b

    .line 901
    .line 902
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    goto :goto_1e

    .line 907
    :cond_1b
    const/4 v8, 0x0

    .line 908
    :goto_1e
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/FeesDTO;->getTotal()Ljava/lang/Float;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    if-eqz v9, :cond_1c

    .line 913
    .line 914
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    goto :goto_1f

    .line 919
    :cond_1c
    const/4 v9, 0x0

    .line 920
    :goto_1f
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-direct {v4, v7, v8, v9, v2}, Lcom/dashboard/domain/model/Fees;-><init>(FFFLjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v48, v4

    .line 932
    .line 933
    goto :goto_20

    .line 934
    :cond_1d
    new-instance v47, Lcom/dashboard/domain/model/Fees;

    .line 935
    .line 936
    const/16 v52, 0xf

    .line 937
    .line 938
    const/16 v53, 0x0

    .line 939
    .line 940
    const/16 v48, 0x0

    .line 941
    .line 942
    const/16 v49, 0x0

    .line 943
    .line 944
    const/16 v50, 0x0

    .line 945
    .line 946
    const/16 v51, 0x0

    .line 947
    .line 948
    invoke-direct/range {v47 .. v53}, Lcom/dashboard/domain/model/Fees;-><init>(FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v48, v47

    .line 952
    .line 953
    :goto_20
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getLanguage()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v49

    .line 961
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getBottomStrip()Lcom/dashboard/data/remote/dto/BottomStripDTO;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    if-eqz v2, :cond_20

    .line 966
    .line 967
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/BottomStripDTO;->getIcon()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/BottomStripDTO;->getText()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/BottomStripDTO;->getGradient()Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    if-eqz v2, :cond_1e

    .line 988
    .line 989
    check-cast v2, Ljava/lang/Iterable;

    .line 990
    .line 991
    new-instance v8, Ljava/util/ArrayList;

    .line 992
    .line 993
    move-object/from16 v47, v0

    .line 994
    .line 995
    const/16 v9, 0xa

    .line 996
    .line 997
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_1f

    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    check-cast v2, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    goto :goto_21

    .line 1028
    :cond_1e
    move-object/from16 v47, v0

    .line 1029
    .line 1030
    sget-object v8, Ld1x;->a:Ld1x;

    .line 1031
    .line 1032
    :cond_1f
    new-instance v0, Lcom/dashboard/domain/model/BottomStrip;

    .line 1033
    .line 1034
    invoke-direct {v0, v4, v7, v8}, Lcom/dashboard/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v50, v0

    .line 1038
    .line 1039
    goto :goto_22

    .line 1040
    :cond_20
    move-object/from16 v47, v0

    .line 1041
    .line 1042
    new-instance v59, Lcom/dashboard/domain/model/BottomStrip;

    .line 1043
    .line 1044
    const/16 v63, 0x7

    .line 1045
    .line 1046
    const/16 v64, 0x0

    .line 1047
    .line 1048
    const/16 v60, 0x0

    .line 1049
    .line 1050
    const/16 v61, 0x0

    .line 1051
    .line 1052
    const/16 v62, 0x0

    .line 1053
    .line 1054
    invoke-direct/range {v59 .. v64}, Lcom/dashboard/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v50, v59

    .line 1058
    .line 1059
    :goto_22
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getOfferingStrip()Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-eqz v0, :cond_25

    .line 1064
    .line 1065
    new-instance v2, Lcom/dashboard/domain/model/OfferingStrip;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/OfferingStripDTO;->getText()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    const-string v7, ""

    .line 1072
    .line 1073
    if-nez v4, :cond_21

    .line 1074
    .line 1075
    move-object v4, v7

    .line 1076
    :cond_21
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/OfferingStripDTO;->getLabel()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    if-nez v8, :cond_22

    .line 1081
    .line 1082
    move-object v8, v7

    .line 1083
    :cond_22
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/OfferingStripDTO;->getBgColor()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    if-nez v9, :cond_23

    .line 1088
    .line 1089
    move-object v9, v7

    .line 1090
    :cond_23
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/OfferingStripDTO;->getLabelBgColor()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-nez v0, :cond_24

    .line 1095
    .line 1096
    goto :goto_23

    .line 1097
    :cond_24
    move-object v7, v0

    .line 1098
    :goto_23
    invoke-direct {v2, v4, v8, v9, v7}, Lcom/dashboard/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v51, v2

    .line 1102
    .line 1103
    goto :goto_24

    .line 1104
    :cond_25
    new-instance v59, Lcom/dashboard/domain/model/OfferingStrip;

    .line 1105
    .line 1106
    const/16 v64, 0xf

    .line 1107
    .line 1108
    const/16 v65, 0x0

    .line 1109
    .line 1110
    const/16 v60, 0x0

    .line 1111
    .line 1112
    const/16 v61, 0x0

    .line 1113
    .line 1114
    const/16 v62, 0x0

    .line 1115
    .line 1116
    const/16 v63, 0x0

    .line 1117
    .line 1118
    invoke-direct/range {v59 .. v65}, Lcom/dashboard/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v51, v59

    .line 1122
    .line 1123
    :goto_24
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/CardDTO;->getButtonInfo()Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    if-eqz v0, :cond_26

    .line 1128
    .line 1129
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    goto :goto_25

    .line 1134
    :cond_26
    const/4 v0, 0x0

    .line 1135
    :goto_25
    if-eqz v0, :cond_28

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-nez v2, :cond_27

    .line 1142
    .line 1143
    goto :goto_27

    .line 1144
    :cond_27
    :try_start_0
    invoke-static {v0}, Lvmy0;->valueOf(Ljava/lang/String;)Lvmy0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1148
    :goto_26
    move-object/from16 v52, v0

    .line 1149
    .line 1150
    goto :goto_28

    .line 1151
    :catch_0
    sget-object v0, Lvmy0;->a:Lvmy0;

    .line 1152
    .line 1153
    goto :goto_26

    .line 1154
    :cond_28
    :goto_27
    sget-object v0, Lvmy0;->a:Lvmy0;

    .line 1155
    .line 1156
    goto :goto_26

    .line 1157
    :goto_28
    new-instance v33, Lcom/dashboard/domain/model/Card;

    .line 1158
    .line 1159
    move-object/from16 v40, v45

    .line 1160
    .line 1161
    const/16 v45, 0x0

    .line 1162
    .line 1163
    const/16 v53, 0x800

    .line 1164
    .line 1165
    const/16 v54, 0x0

    .line 1166
    .line 1167
    invoke-direct/range {v33 .. v54}, Lcom/dashboard/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_29

    .line 1171
    :cond_29
    move-object/from16 v55, v0

    .line 1172
    .line 1173
    move-object/from16 v58, v9

    .line 1174
    .line 1175
    new-instance v59, Lcom/dashboard/domain/model/Card;

    .line 1176
    .line 1177
    const v79, 0x7ffff

    .line 1178
    .line 1179
    .line 1180
    const/16 v80, 0x0

    .line 1181
    .line 1182
    const/16 v60, 0x0

    .line 1183
    .line 1184
    const/16 v61, 0x0

    .line 1185
    .line 1186
    const/16 v62, 0x0

    .line 1187
    .line 1188
    const/16 v63, 0x0

    .line 1189
    .line 1190
    const/16 v64, 0x0

    .line 1191
    .line 1192
    const/16 v65, 0x0

    .line 1193
    .line 1194
    const/16 v66, 0x0

    .line 1195
    .line 1196
    const/16 v67, 0x0

    .line 1197
    .line 1198
    const/16 v68, 0x0

    .line 1199
    .line 1200
    const/16 v69, 0x0

    .line 1201
    .line 1202
    const/16 v70, 0x0

    .line 1203
    .line 1204
    const/16 v71, 0x0

    .line 1205
    .line 1206
    const/16 v72, 0x0

    .line 1207
    .line 1208
    const/16 v73, 0x0

    .line 1209
    .line 1210
    const/16 v74, 0x0

    .line 1211
    .line 1212
    const/16 v75, 0x0

    .line 1213
    .line 1214
    const/16 v76, 0x0

    .line 1215
    .line 1216
    const/16 v77, 0x0

    .line 1217
    .line 1218
    const/16 v78, 0x0

    .line 1219
    .line 1220
    invoke-direct/range {v59 .. v80}, Lcom/dashboard/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v33, v59

    .line 1224
    .line 1225
    :goto_29
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isFallback()Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1230
    .line 1231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v41

    .line 1235
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isActive()Ljava/lang/Boolean;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v42

    .line 1243
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isDeleted()Ljava/lang/Boolean;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v43

    .line 1251
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getTags()Ljava/util/List;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-eqz v0, :cond_2b

    .line 1256
    .line 1257
    check-cast v0, Ljava/lang/Iterable;

    .line 1258
    .line 1259
    new-instance v2, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    const/16 v7, 0xa

    .line 1262
    .line 1263
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-eqz v4, :cond_2a

    .line 1279
    .line 1280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    goto :goto_2a

    .line 1294
    :cond_2a
    :goto_2b
    move-object/from16 v44, v2

    .line 1295
    .line 1296
    goto :goto_2c

    .line 1297
    :cond_2b
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1298
    .line 1299
    goto :goto_2b

    .line 1300
    :goto_2c
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getTitle()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v45

    .line 1308
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getBannerUrl()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v46

    .line 1316
    new-instance v0, Lcom/dashboard/domain/model/ResolutionUrl;

    .line 1317
    .line 1318
    new-instance v2, Lcom/dashboard/domain/model/MOBILE;

    .line 1319
    .line 1320
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getResolutionUrl()Lcom/dashboard/data/remote/dto/ResolutionUrlDTO;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    if-eqz v4, :cond_2c

    .line 1325
    .line 1326
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/dashboard/data/remote/dto/MOBILE;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    if-eqz v4, :cond_2c

    .line 1331
    .line 1332
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    goto :goto_2d

    .line 1337
    :cond_2c
    const/4 v4, 0x0

    .line 1338
    :goto_2d
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    if-nez v4, :cond_2d

    .line 1343
    .line 1344
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1345
    .line 1346
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    :cond_2d
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getResolutionUrl()Lcom/dashboard/data/remote/dto/ResolutionUrlDTO;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    if-eqz v7, :cond_2e

    .line 1355
    .line 1356
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/dashboard/data/remote/dto/MOBILE;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    if-eqz v7, :cond_2e

    .line 1361
    .line 1362
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    goto :goto_2e

    .line 1367
    :cond_2e
    const/4 v7, 0x0

    .line 1368
    :goto_2e
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    invoke-direct {v2, v4, v7}, Lcom/dashboard/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-direct {v0, v2}, Lcom/dashboard/domain/model/ResolutionUrl;-><init>(Lcom/dashboard/domain/model/MOBILE;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v49

    .line 1388
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v50

    .line 1396
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isSelfLearning()Ljava/lang/Boolean;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v51

    .line 1404
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isPathshala()Ljava/lang/Boolean;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v52

    .line 1412
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isPurchased()Ljava/lang/Boolean;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v53

    .line 1420
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getMasterBatchId()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v54

    .line 1428
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getFormId()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getSlug()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getConfig()Lcom/dashboard/data/remote/dto/RecoConfigDto;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    if-eqz v8, :cond_32

    .line 1449
    .line 1450
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v60

    .line 1461
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v6

    .line 1465
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v61

    .line 1469
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v62

    .line 1477
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v63

    .line 1485
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isSPDEnabled()Ljava/lang/Boolean;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v64

    .line 1493
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v65

    .line 1501
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v66

    .line 1509
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v67

    .line 1517
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isPremium()Ljava/lang/Boolean;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v68

    .line 1525
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getClassroomVideoPlayer()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v6

    .line 1529
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v69

    .line 1533
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getVideoMode()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v70

    .line 1541
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v71

    .line 1549
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v72

    .line 1557
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getFbtPageTitle()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v73

    .line 1565
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v74

    .line 1573
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v75

    .line 1581
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v76

    .line 1589
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v77

    .line 1597
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getClassEndDate()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v6

    .line 1601
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v78

    .line 1605
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getEnableNotes()Ljava/lang/Boolean;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v79

    .line 1613
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getEnableDpp()Ljava/lang/Boolean;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v6

    .line 1617
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v80

    .line 1621
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getEnableDppPdfs()Ljava/lang/Boolean;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v6

    .line 1625
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v81

    .line 1629
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getEnableDppVideos()Ljava/lang/Boolean;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v82

    .line 1637
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isAttendanceEnable()Ljava/lang/Boolean;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v83

    .line 1645
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isCardEMIEnable()Ljava/lang/Boolean;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v84

    .line 1653
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isSecondaryScreenEnabled()Ljava/lang/Boolean;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v85

    .line 1661
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getEnableBatchAlerting()Ljava/lang/Boolean;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v6

    .line 1665
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v86

    .line 1669
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->isTranscriptionEnabled()Ljava/lang/Boolean;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v6

    .line 1673
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v87

    .line 1677
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getVideoType()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v88

    .line 1685
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getValidTill()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v89

    .line 1693
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getDiscount()Ljava/lang/Float;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    if-eqz v4, :cond_2f

    .line 1698
    .line 1699
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    move/from16 v90, v4

    .line 1704
    .line 1705
    goto :goto_2f

    .line 1706
    :cond_2f
    const/16 v90, 0x0

    .line 1707
    .line 1708
    :goto_2f
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getPreviewImage()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v91

    .line 1716
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v92

    .line 1724
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getComboItems()Ljava/util/List;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v4

    .line 1728
    if-eqz v4, :cond_31

    .line 1729
    .line 1730
    check-cast v4, Ljava/lang/Iterable;

    .line 1731
    .line 1732
    new-instance v6, Ljava/util/ArrayList;

    .line 1733
    .line 1734
    move-object/from16 v47, v0

    .line 1735
    .line 1736
    const/16 v9, 0xa

    .line 1737
    .line 1738
    invoke-static {v4, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v4

    .line 1753
    if-eqz v4, :cond_30

    .line 1754
    .line 1755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    check-cast v4, Ljava/lang/String;

    .line 1760
    .line 1761
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    goto :goto_30

    .line 1769
    :cond_30
    :goto_31
    move-object/from16 v93, v6

    .line 1770
    .line 1771
    goto :goto_32

    .line 1772
    :cond_31
    move-object/from16 v47, v0

    .line 1773
    .line 1774
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1775
    .line 1776
    goto :goto_31

    .line 1777
    :goto_32
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getTagImage()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v94

    .line 1785
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v95

    .line 1793
    new-instance v59, Lcom/dashboard/domain/model/RecoConfig;

    .line 1794
    .line 1795
    invoke-direct/range {v59 .. v95}, Lcom/dashboard/domain/model/RecoConfig;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v34, v59

    .line 1799
    .line 1800
    goto :goto_33

    .line 1801
    :cond_32
    move-object/from16 v47, v0

    .line 1802
    .line 1803
    new-instance v60, Lcom/dashboard/domain/model/RecoConfig;

    .line 1804
    .line 1805
    const/16 v98, 0xf

    .line 1806
    .line 1807
    const/16 v99, 0x0

    .line 1808
    .line 1809
    const/16 v61, 0x0

    .line 1810
    .line 1811
    const/16 v62, 0x0

    .line 1812
    .line 1813
    const/16 v63, 0x0

    .line 1814
    .line 1815
    const/16 v64, 0x0

    .line 1816
    .line 1817
    const/16 v65, 0x0

    .line 1818
    .line 1819
    const/16 v66, 0x0

    .line 1820
    .line 1821
    const/16 v67, 0x0

    .line 1822
    .line 1823
    const/16 v68, 0x0

    .line 1824
    .line 1825
    const/16 v69, 0x0

    .line 1826
    .line 1827
    const/16 v70, 0x0

    .line 1828
    .line 1829
    const/16 v71, 0x0

    .line 1830
    .line 1831
    const/16 v72, 0x0

    .line 1832
    .line 1833
    const/16 v73, 0x0

    .line 1834
    .line 1835
    const/16 v74, 0x0

    .line 1836
    .line 1837
    const/16 v75, 0x0

    .line 1838
    .line 1839
    const/16 v76, 0x0

    .line 1840
    .line 1841
    const/16 v77, 0x0

    .line 1842
    .line 1843
    const/16 v78, 0x0

    .line 1844
    .line 1845
    const/16 v79, 0x0

    .line 1846
    .line 1847
    const/16 v80, 0x0

    .line 1848
    .line 1849
    const/16 v81, 0x0

    .line 1850
    .line 1851
    const/16 v82, 0x0

    .line 1852
    .line 1853
    const/16 v83, 0x0

    .line 1854
    .line 1855
    const/16 v84, 0x0

    .line 1856
    .line 1857
    const/16 v85, 0x0

    .line 1858
    .line 1859
    const/16 v86, 0x0

    .line 1860
    .line 1861
    const/16 v87, 0x0

    .line 1862
    .line 1863
    const/16 v88, 0x0

    .line 1864
    .line 1865
    const/16 v89, 0x0

    .line 1866
    .line 1867
    const/16 v90, 0x0

    .line 1868
    .line 1869
    const/16 v91, 0x0

    .line 1870
    .line 1871
    const/16 v92, 0x0

    .line 1872
    .line 1873
    const/16 v93, 0x0

    .line 1874
    .line 1875
    const/16 v94, 0x0

    .line 1876
    .line 1877
    const/16 v95, 0x0

    .line 1878
    .line 1879
    const/16 v96, 0x0

    .line 1880
    .line 1881
    const/16 v97, -0x1

    .line 1882
    .line 1883
    invoke-direct/range {v60 .. v99}, Lcom/dashboard/domain/model/RecoConfig;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v34, v60

    .line 1887
    .line 1888
    :goto_33
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getMaxWalletPoints()F

    .line 1889
    .line 1890
    .line 1891
    move-result v37

    .line 1892
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1897
    .line 1898
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v38

    .line 1902
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isBatchClubbing()Ljava/lang/Boolean;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v39

    .line 1910
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/dashboard/data/remote/dto/ProgramDto;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    if-eqz v0, :cond_33

    .line 1915
    .line 1916
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/ProgramDto;->getClassX()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    goto :goto_34

    .line 1921
    :cond_33
    const/4 v0, 0x0

    .line 1922
    :goto_34
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/dashboard/data/remote/dto/ProgramDto;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    if-eqz v4, :cond_34

    .line 1931
    .line 1932
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/ProgramDto;->getExam()Ljava/util/List;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v4

    .line 1936
    if-eqz v4, :cond_34

    .line 1937
    .line 1938
    check-cast v4, Ljava/lang/Iterable;

    .line 1939
    .line 1940
    new-instance v6, Ljava/util/ArrayList;

    .line 1941
    .line 1942
    const/16 v9, 0xa

    .line 1943
    .line 1944
    invoke-static {v4, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1945
    .line 1946
    .line 1947
    move-result v8

    .line 1948
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1949
    .line 1950
    .line 1951
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v8

    .line 1959
    if-eqz v8, :cond_35

    .line 1960
    .line 1961
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v8

    .line 1965
    check-cast v8, Ljava/lang/String;

    .line 1966
    .line 1967
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    goto :goto_35

    .line 1975
    :cond_34
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1976
    .line 1977
    :cond_35
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/dashboard/data/remote/dto/ProgramDto;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    if-eqz v4, :cond_36

    .line 1982
    .line 1983
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/ProgramDto;->getId()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v4

    .line 1987
    goto :goto_36

    .line 1988
    :cond_36
    const/4 v4, 0x0

    .line 1989
    :goto_36
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/dashboard/data/remote/dto/ProgramDto;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v8

    .line 1997
    if-eqz v8, :cond_37

    .line 1998
    .line 1999
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/ProgramDto;->getLanguage()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v8

    .line 2003
    goto :goto_37

    .line 2004
    :cond_37
    const/4 v8, 0x0

    .line 2005
    :goto_37
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v8

    .line 2009
    new-instance v9, Lcom/dashboard/domain/model/RecoEngineProgram;

    .line 2010
    .line 2011
    invoke-direct {v9, v0, v6, v4, v8}, Lcom/dashboard/domain/model/RecoEngineProgram;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getMultilingualStripDTO()Lcom/dashboard/data/remote/dto/MultilingualStripDTO;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    if-eqz v0, :cond_3c

    .line 2019
    .line 2020
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/MultilingualStripDTO;->getLanguages()Ljava/util/List;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    if-eqz v0, :cond_3c

    .line 2025
    .line 2026
    check-cast v0, Ljava/lang/Iterable;

    .line 2027
    .line 2028
    new-instance v4, Ljava/util/ArrayList;

    .line 2029
    .line 2030
    const/16 v6, 0xa

    .line 2031
    .line 2032
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2033
    .line 2034
    .line 2035
    move-result v8

    .line 2036
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v6

    .line 2047
    if-eqz v6, :cond_3b

    .line 2048
    .line 2049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v6

    .line 2053
    check-cast v6, Lcom/dashboard/data/remote/dto/LanguagesDTO;

    .line 2054
    .line 2055
    new-instance v8, Lcom/dashboard/domain/model/LanguageInfo;

    .line 2056
    .line 2057
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/LanguagesDTO;->getLanguage()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v35

    .line 2061
    move-object/from16 v36, v0

    .line 2062
    .line 2063
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    move-object/from16 v35, v2

    .line 2068
    .line 2069
    new-instance v2, Lcom/dashboard/domain/model/LanguageDetails;

    .line 2070
    .line 2071
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/dashboard/data/remote/dto/LanguageDetailsDTO;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v40

    .line 2075
    if-eqz v40, :cond_38

    .line 2076
    .line 2077
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/LanguageDetailsDTO;->getName()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v40

    .line 2081
    :goto_39
    move-object/from16 v48, v6

    .line 2082
    .line 2083
    goto :goto_3a

    .line 2084
    :cond_38
    const/16 v40, 0x0

    .line 2085
    .line 2086
    goto :goto_39

    .line 2087
    :goto_3a
    invoke-static/range {v40 .. v40}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v6

    .line 2091
    invoke-virtual/range {v48 .. v48}, Lcom/dashboard/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/dashboard/data/remote/dto/LanguageDetailsDTO;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v40

    .line 2095
    if-eqz v40, :cond_39

    .line 2096
    .line 2097
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/LanguageDetailsDTO;->getCode()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v40

    .line 2101
    :goto_3b
    move-object/from16 v59, v7

    .line 2102
    .line 2103
    goto :goto_3c

    .line 2104
    :cond_39
    const/16 v40, 0x0

    .line 2105
    .line 2106
    goto :goto_3b

    .line 2107
    :goto_3c
    invoke-static/range {v40 .. v40}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v7

    .line 2111
    invoke-virtual/range {v48 .. v48}, Lcom/dashboard/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/dashboard/data/remote/dto/LanguageDetailsDTO;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v40

    .line 2115
    if-eqz v40, :cond_3a

    .line 2116
    .line 2117
    invoke-virtual/range {v40 .. v40}, Lcom/dashboard/data/remote/dto/LanguageDetailsDTO;->getSymbol()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v40

    .line 2121
    :goto_3d
    move-object/from16 v48, v9

    .line 2122
    .line 2123
    goto :goto_3e

    .line 2124
    :cond_3a
    const/16 v40, 0x0

    .line 2125
    .line 2126
    goto :goto_3d

    .line 2127
    :goto_3e
    invoke-static/range {v40 .. v40}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v9

    .line 2131
    invoke-direct {v2, v6, v7, v9}, Lcom/dashboard/domain/model/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-direct {v8, v0, v2}, Lcom/dashboard/domain/model/LanguageInfo;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/LanguageDetails;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-object/from16 v2, v35

    .line 2141
    .line 2142
    move-object/from16 v0, v36

    .line 2143
    .line 2144
    move-object/from16 v9, v48

    .line 2145
    .line 2146
    move-object/from16 v7, v59

    .line 2147
    .line 2148
    goto :goto_38

    .line 2149
    :cond_3b
    move-object/from16 v35, v2

    .line 2150
    .line 2151
    move-object/from16 v59, v7

    .line 2152
    .line 2153
    move-object/from16 v48, v9

    .line 2154
    .line 2155
    goto :goto_3f

    .line 2156
    :cond_3c
    move-object/from16 v35, v2

    .line 2157
    .line 2158
    move-object/from16 v59, v7

    .line 2159
    .line 2160
    move-object/from16 v48, v9

    .line 2161
    .line 2162
    sget-object v4, Ld1x;->a:Ld1x;

    .line 2163
    .line 2164
    :goto_3f
    new-instance v0, Lcom/dashboard/domain/model/MultilingualStrip;

    .line 2165
    .line 2166
    invoke-direct {v0, v4}, Lcom/dashboard/domain/model/MultilingualStrip;-><init>(Ljava/util/List;)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v2, Lcom/dashboard/domain/model/RecoPreviewImage;

    .line 2170
    .line 2171
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v4

    .line 2175
    if-eqz v4, :cond_3d

    .line 2176
    .line 2177
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;->get_id()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v4

    .line 2181
    goto :goto_40

    .line 2182
    :cond_3d
    const/4 v4, 0x0

    .line 2183
    :goto_40
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v4

    .line 2187
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    if-eqz v6, :cond_3e

    .line 2192
    .line 2193
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;->get_baseUrl()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v6

    .line 2197
    goto :goto_41

    .line 2198
    :cond_3e
    const/4 v6, 0x0

    .line 2199
    :goto_41
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v7

    .line 2207
    if-eqz v7, :cond_3f

    .line 2208
    .line 2209
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;->get_name()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v7

    .line 2213
    goto :goto_42

    .line 2214
    :cond_3f
    const/4 v7, 0x0

    .line 2215
    :goto_42
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v8

    .line 2223
    if-eqz v8, :cond_40

    .line 2224
    .line 2225
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecoPreviewImageDto;->get_key()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v8

    .line 2229
    goto :goto_43

    .line 2230
    :cond_40
    const/4 v8, 0x0

    .line 2231
    :goto_43
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v8

    .line 2235
    invoke-direct {v2, v4, v6, v7, v8}, Lcom/dashboard/domain/model/RecoPreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v9, v58

    .line 2239
    .line 2240
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getCreatedAt()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v58

    .line 2244
    move-object/from16 v22, v59

    .line 2245
    .line 2246
    const/4 v4, 0x0

    .line 2247
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getUpdatedAt()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v59

    .line 2251
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getWeight()Ljava/lang/Float;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v60

    .line 2255
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getRelatedProducts()Ljava/util/List;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v6

    .line 2259
    if-eqz v6, :cond_41

    .line 2260
    .line 2261
    check-cast v6, Ljava/lang/Iterable;

    .line 2262
    .line 2263
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v6

    .line 2267
    :goto_44
    move-object/from16 v61, v6

    .line 2268
    .line 2269
    goto :goto_45

    .line 2270
    :cond_41
    sget-object v6, Ld1x;->a:Ld1x;

    .line 2271
    .line 2272
    goto :goto_44

    .line 2273
    :goto_45
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getRatingCount()Ljava/lang/Float;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v62

    .line 2277
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getQuantity()Ljava/lang/Integer;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v63

    .line 2281
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPrice()Ljava/lang/Float;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v64

    .line 2285
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPreOrder()Lcom/dashboard/data/remote/dto/PreOrderDTO;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v6

    .line 2289
    if-eqz v6, :cond_42

    .line 2290
    .line 2291
    new-instance v7, Lcom/dashboard/domain/model/PreOrder;

    .line 2292
    .line 2293
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/PreOrderDTO;->getStatus()Ljava/lang/Boolean;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v6

    .line 2297
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2298
    .line 2299
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v6

    .line 2303
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v6

    .line 2307
    invoke-direct {v7, v6}, Lcom/dashboard/domain/model/PreOrder;-><init>(Ljava/lang/Boolean;)V

    .line 2308
    .line 2309
    .line 2310
    move-object/from16 v65, v7

    .line 2311
    .line 2312
    goto :goto_46

    .line 2313
    :cond_42
    const/16 v65, 0x0

    .line 2314
    .line 2315
    :goto_46
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getDescription()Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v66

    .line 2319
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getBundleDiscount()Ljava/lang/Float;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v67

    .line 2323
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getDiscount()Ljava/lang/Float;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v68

    .line 2327
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getDeliveryCharge()Ljava/lang/Float;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v69

    .line 2331
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getImage()Lcom/dashboard/data/remote/dto/ImageDTO;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v6

    .line 2335
    if-eqz v6, :cond_43

    .line 2336
    .line 2337
    new-instance v7, Lcom/dashboard/domain/model/ImageStore;

    .line 2338
    .line 2339
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/ImageDTO;->get_id()Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v8

    .line 2343
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/ImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v4

    .line 2347
    move-object/from16 v40, v0

    .line 2348
    .line 2349
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/ImageDTO;->getName()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/ImageDTO;->getKey()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v6

    .line 2357
    invoke-direct {v7, v8, v4, v0, v6}, Lcom/dashboard/domain/model/ImageStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    move-object/from16 v70, v7

    .line 2361
    .line 2362
    goto :goto_47

    .line 2363
    :cond_43
    move-object/from16 v40, v0

    .line 2364
    .line 2365
    const/16 v70, 0x0

    .line 2366
    .line 2367
    :goto_47
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getCategoryId()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v71

    .line 2371
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getTaxSlab()Ljava/lang/Float;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v72

    .line 2375
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getBadgeSlug()Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v75

    .line 2379
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getBadgeAttributeSlug()Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v74

    .line 2383
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v76

    .line 2387
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getMinQuantityToOrder()Ljava/lang/Integer;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v77

    .line 2391
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getAttributes()Ljava/util/List;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    if-eqz v0, :cond_4f

    .line 2396
    .line 2397
    check-cast v0, Ljava/lang/Iterable;

    .line 2398
    .line 2399
    new-instance v4, Ljava/util/ArrayList;

    .line 2400
    .line 2401
    const/16 v7, 0xa

    .line 2402
    .line 2403
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2404
    .line 2405
    .line 2406
    move-result v6

    .line 2407
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2408
    .line 2409
    .line 2410
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v6

    .line 2418
    if-eqz v6, :cond_4e

    .line 2419
    .line 2420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    check-cast v6, Lcom/dashboard/data/remote/dto/AttributeDTO;

    .line 2425
    .line 2426
    if-eqz v6, :cond_4d

    .line 2427
    .line 2428
    new-instance v7, Lcom/dashboard/domain/model/Attribute;

    .line 2429
    .line 2430
    new-instance v8, Lcom/dashboard/domain/model/AttributeValue;

    .line 2431
    .line 2432
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/dashboard/data/remote/dto/AttributeValueDTO;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v73

    .line 2436
    if-eqz v73, :cond_44

    .line 2437
    .line 2438
    invoke-virtual/range {v73 .. v73}, Lcom/dashboard/data/remote/dto/AttributeValueDTO;->getId()Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v73

    .line 2442
    :goto_49
    move-object/from16 v78, v0

    .line 2443
    .line 2444
    goto :goto_4a

    .line 2445
    :cond_44
    const/16 v73, 0x0

    .line 2446
    .line 2447
    goto :goto_49

    .line 2448
    :goto_4a
    invoke-static/range {v73 .. v73}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/dashboard/data/remote/dto/AttributeValueDTO;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v73

    .line 2456
    if-eqz v73, :cond_45

    .line 2457
    .line 2458
    invoke-virtual/range {v73 .. v73}, Lcom/dashboard/data/remote/dto/AttributeValueDTO;->getName()Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v73

    .line 2462
    :goto_4b
    move-object/from16 v79, v2

    .line 2463
    .line 2464
    goto :goto_4c

    .line 2465
    :cond_45
    const/16 v73, 0x0

    .line 2466
    .line 2467
    goto :goto_4b

    .line 2468
    :goto_4c
    invoke-static/range {v73 .. v73}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v2

    .line 2472
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/dashboard/data/remote/dto/AttributeValueDTO;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v73

    .line 2476
    if-eqz v73, :cond_46

    .line 2477
    .line 2478
    invoke-virtual/range {v73 .. v73}, Lcom/dashboard/data/remote/dto/AttributeValueDTO;->getSubName()Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v73

    .line 2482
    :goto_4d
    move-object/from16 v80, v6

    .line 2483
    .line 2484
    goto :goto_4e

    .line 2485
    :cond_46
    const/16 v73, 0x0

    .line 2486
    .line 2487
    goto :goto_4d

    .line 2488
    :goto_4e
    invoke-static/range {v73 .. v73}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v6

    .line 2492
    invoke-virtual/range {v80 .. v80}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/dashboard/data/remote/dto/AttributeValueDTO;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v73

    .line 2496
    if-eqz v73, :cond_47

    .line 2497
    .line 2498
    invoke-virtual/range {v73 .. v73}, Lcom/dashboard/data/remote/dto/AttributeValueDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v73

    .line 2502
    if-eqz v73, :cond_47

    .line 2503
    .line 2504
    invoke-virtual/range {v73 .. v73}, Ljava/lang/Integer;->intValue()I

    .line 2505
    .line 2506
    .line 2507
    move-result v73

    .line 2508
    :goto_4f
    move-object/from16 v81, v9

    .line 2509
    .line 2510
    goto :goto_50

    .line 2511
    :cond_47
    const/16 v73, 0x0

    .line 2512
    .line 2513
    goto :goto_4f

    .line 2514
    :goto_50
    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v9

    .line 2518
    invoke-direct {v8, v0, v2, v6, v9}, Lcom/dashboard/domain/model/AttributeValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v82, Lcom/dashboard/domain/model/AttributeDetail;

    .line 2522
    .line 2523
    invoke-virtual/range {v80 .. v80}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributes()Lcom/dashboard/data/remote/dto/AttributeDetailDTO;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    if-eqz v0, :cond_48

    .line 2528
    .line 2529
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/AttributeDetailDTO;->getId()Ljava/lang/String;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    goto :goto_51

    .line 2534
    :cond_48
    const/4 v0, 0x0

    .line 2535
    :goto_51
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v83

    .line 2539
    invoke-virtual/range {v80 .. v80}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributes()Lcom/dashboard/data/remote/dto/AttributeDetailDTO;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    if-eqz v0, :cond_49

    .line 2544
    .line 2545
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/AttributeDetailDTO;->getName()Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    goto :goto_52

    .line 2550
    :cond_49
    const/4 v0, 0x0

    .line 2551
    :goto_52
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v84

    .line 2555
    invoke-virtual/range {v80 .. v80}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributes()Lcom/dashboard/data/remote/dto/AttributeDetailDTO;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    if-eqz v0, :cond_4a

    .line 2560
    .line 2561
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/AttributeDetailDTO;->getSlug()Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    goto :goto_53

    .line 2566
    :cond_4a
    const/4 v0, 0x0

    .line 2567
    :goto_53
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v85

    .line 2571
    invoke-virtual/range {v80 .. v80}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributes()Lcom/dashboard/data/remote/dto/AttributeDetailDTO;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v0

    .line 2575
    if-eqz v0, :cond_4b

    .line 2576
    .line 2577
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/AttributeDetailDTO;->getDeferListing()Ljava/lang/Boolean;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    goto :goto_54

    .line 2582
    :cond_4b
    const/4 v0, 0x0

    .line 2583
    :goto_54
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2584
    .line 2585
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v86

    .line 2593
    invoke-virtual/range {v80 .. v80}, Lcom/dashboard/data/remote/dto/AttributeDTO;->getAttributes()Lcom/dashboard/data/remote/dto/AttributeDetailDTO;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    if-eqz v0, :cond_4c

    .line 2598
    .line 2599
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/AttributeDetailDTO;->getVariationType()Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    goto :goto_55

    .line 2604
    :cond_4c
    const/4 v0, 0x0

    .line 2605
    :goto_55
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v87

    .line 2609
    invoke-direct/range {v82 .. v87}, Lcom/dashboard/domain/model/AttributeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    move-object/from16 v0, v82

    .line 2613
    .line 2614
    invoke-direct {v7, v8, v0}, Lcom/dashboard/domain/model/Attribute;-><init>(Lcom/dashboard/domain/model/AttributeValue;Lcom/dashboard/domain/model/AttributeDetail;)V

    .line 2615
    .line 2616
    .line 2617
    goto :goto_56

    .line 2618
    :cond_4d
    move-object/from16 v78, v0

    .line 2619
    .line 2620
    move-object/from16 v79, v2

    .line 2621
    .line 2622
    move-object/from16 v81, v9

    .line 2623
    .line 2624
    const/4 v7, 0x0

    .line 2625
    :goto_56
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2626
    .line 2627
    .line 2628
    move-object/from16 v0, v78

    .line 2629
    .line 2630
    move-object/from16 v2, v79

    .line 2631
    .line 2632
    move-object/from16 v9, v81

    .line 2633
    .line 2634
    goto/16 :goto_48

    .line 2635
    .line 2636
    :cond_4e
    move-object/from16 v79, v2

    .line 2637
    .line 2638
    move-object/from16 v81, v9

    .line 2639
    .line 2640
    :goto_57
    move-object/from16 v73, v4

    .line 2641
    .line 2642
    goto :goto_58

    .line 2643
    :cond_4f
    move-object/from16 v79, v2

    .line 2644
    .line 2645
    move-object/from16 v81, v9

    .line 2646
    .line 2647
    sget-object v4, Ld1x;->a:Ld1x;

    .line 2648
    .line 2649
    goto :goto_57

    .line 2650
    :goto_58
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getCohortIds()Ljava/util/List;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    if-eqz v0, :cond_50

    .line 2655
    .line 2656
    check-cast v0, Ljava/lang/Iterable;

    .line 2657
    .line 2658
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    :goto_59
    move-object/from16 v78, v0

    .line 2663
    .line 2664
    goto :goto_5a

    .line 2665
    :cond_50
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2666
    .line 2667
    goto :goto_59

    .line 2668
    :goto_5a
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPlanIds()Ljava/util/List;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    if-eqz v0, :cond_51

    .line 2673
    .line 2674
    check-cast v0, Ljava/lang/Iterable;

    .line 2675
    .line 2676
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    goto :goto_5b

    .line 2681
    :cond_51
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2682
    .line 2683
    :goto_5b
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isBest()Ljava/lang/Boolean;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2688
    .line 2689
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getOfferings()Ljava/util/List;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    if-eqz v4, :cond_54

    .line 2698
    .line 2699
    check-cast v4, Ljava/lang/Iterable;

    .line 2700
    .line 2701
    new-instance v6, Ljava/util/ArrayList;

    .line 2702
    .line 2703
    const/16 v7, 0xa

    .line 2704
    .line 2705
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2706
    .line 2707
    .line 2708
    move-result v8

    .line 2709
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2710
    .line 2711
    .line 2712
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v4

    .line 2716
    :goto_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2717
    .line 2718
    .line 2719
    move-result v7

    .line 2720
    if-eqz v7, :cond_55

    .line 2721
    .line 2722
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v7

    .line 2726
    check-cast v7, Lcom/dashboard/data/remote/dto/TestPassOfferingsDto;

    .line 2727
    .line 2728
    new-instance v8, Lcom/dashboard/domain/model/TestPassOfferingsData;

    .line 2729
    .line 2730
    if-eqz v7, :cond_52

    .line 2731
    .line 2732
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/TestPassOfferingsDto;->getImageUrl()Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v9

    .line 2736
    goto :goto_5d

    .line 2737
    :cond_52
    const/4 v9, 0x0

    .line 2738
    :goto_5d
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v9

    .line 2742
    if-eqz v7, :cond_53

    .line 2743
    .line 2744
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/TestPassOfferingsDto;->getText()Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v7

    .line 2748
    goto :goto_5e

    .line 2749
    :cond_53
    const/4 v7, 0x0

    .line 2750
    :goto_5e
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v7

    .line 2754
    invoke-direct {v8, v9, v7}, Lcom/dashboard/domain/model/TestPassOfferingsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2758
    .line 2759
    .line 2760
    goto :goto_5c

    .line 2761
    :cond_54
    const/4 v6, 0x0

    .line 2762
    :cond_55
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPlanInfo()Lcom/dashboard/data/remote/dto/PlanInfoDto;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v4

    .line 2766
    if-eqz v4, :cond_59

    .line 2767
    .line 2768
    new-instance v7, Lcom/dashboard/domain/model/PlanInfoData;

    .line 2769
    .line 2770
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/PlanInfoDto;->getTitle()Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v8

    .line 2774
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v8

    .line 2778
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/PlanInfoDto;->getPrice()Ljava/lang/Float;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v9

    .line 2782
    if-eqz v9, :cond_56

    .line 2783
    .line 2784
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 2785
    .line 2786
    .line 2787
    move-result v9

    .line 2788
    goto :goto_5f

    .line 2789
    :cond_56
    const/4 v9, 0x0

    .line 2790
    :goto_5f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v9

    .line 2794
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/PlanInfoDto;->getDiscount()Ljava/lang/Float;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v80

    .line 2798
    if-eqz v80, :cond_57

    .line 2799
    .line 2800
    invoke-virtual/range {v80 .. v80}, Ljava/lang/Float;->floatValue()F

    .line 2801
    .line 2802
    .line 2803
    move-result v80

    .line 2804
    :goto_60
    move-object/from16 v82, v0

    .line 2805
    .line 2806
    goto :goto_61

    .line 2807
    :cond_57
    const/16 v80, 0x0

    .line 2808
    .line 2809
    goto :goto_60

    .line 2810
    :goto_61
    invoke-static/range {v80 .. v80}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    invoke-virtual {v4}, Lcom/dashboard/data/remote/dto/PlanInfoDto;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v4

    .line 2818
    if-eqz v4, :cond_58

    .line 2819
    .line 2820
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2821
    .line 2822
    .line 2823
    move-result v4

    .line 2824
    goto :goto_62

    .line 2825
    :cond_58
    const/4 v4, 0x0

    .line 2826
    :goto_62
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v4

    .line 2830
    invoke-direct {v7, v8, v9, v0, v4}, Lcom/dashboard/domain/model/PlanInfoData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2831
    .line 2832
    .line 2833
    goto :goto_63

    .line 2834
    :cond_59
    move-object/from16 v82, v0

    .line 2835
    .line 2836
    const/4 v7, 0x0

    .line 2837
    :goto_63
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getCategoryModeId()Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v84

    .line 2841
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getModeType()Ljava/lang/String;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v85

    .line 2845
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getLabel()Ljava/util/List;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v0

    .line 2849
    if-eqz v0, :cond_5c

    .line 2850
    .line 2851
    check-cast v0, Ljava/lang/Iterable;

    .line 2852
    .line 2853
    new-instance v4, Ljava/util/ArrayList;

    .line 2854
    .line 2855
    const/16 v9, 0xa

    .line 2856
    .line 2857
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2858
    .line 2859
    .line 2860
    move-result v8

    .line 2861
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2862
    .line 2863
    .line 2864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2869
    .line 2870
    .line 2871
    move-result v8

    .line 2872
    if-eqz v8, :cond_5b

    .line 2873
    .line 2874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v8

    .line 2878
    check-cast v8, Lcom/dashboard/data/remote/dto/Label;

    .line 2879
    .line 2880
    if-eqz v8, :cond_5a

    .line 2881
    .line 2882
    new-instance v9, Lcom/dashboard/domain/model/Label;

    .line 2883
    .line 2884
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Label;->getName()Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v8

    .line 2888
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v8

    .line 2892
    invoke-direct {v9, v8}, Lcom/dashboard/domain/model/Label;-><init>(Ljava/lang/String;)V

    .line 2893
    .line 2894
    .line 2895
    goto :goto_65

    .line 2896
    :cond_5a
    const/4 v9, 0x0

    .line 2897
    :goto_65
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2898
    .line 2899
    .line 2900
    goto :goto_64

    .line 2901
    :cond_5b
    :goto_66
    move-object/from16 v86, v4

    .line 2902
    .line 2903
    goto :goto_67

    .line 2904
    :cond_5c
    sget-object v4, Ld1x;->a:Ld1x;

    .line 2905
    .line 2906
    goto :goto_66

    .line 2907
    :goto_67
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getCurrency()Ljava/lang/String;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v87

    .line 2911
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getPostDiscountPrice()Ljava/lang/Float;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v88

    .line 2915
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getFomoIntent()Ljava/lang/String;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v90

    .line 2919
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getAppleInAppPurchase()Lcom/dashboard/data/remote/dto/AppleInAppPurchaseDTO;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    if-eqz v0, :cond_5d

    .line 2924
    .line 2925
    new-instance v4, Lcom/dashboard/domain/model/AppleInAppPurchase;

    .line 2926
    .line 2927
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/AppleInAppPurchaseDTO;->getEnable()Ljava/lang/Boolean;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2932
    .line 2933
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v0

    .line 2937
    invoke-direct {v4, v0}, Lcom/dashboard/domain/model/AppleInAppPurchase;-><init>(Z)V

    .line 2938
    .line 2939
    .line 2940
    move-object/from16 v91, v4

    .line 2941
    .line 2942
    goto :goto_68

    .line 2943
    :cond_5d
    const/16 v91, 0x0

    .line 2944
    .line 2945
    :goto_68
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getMeta()Ljava/util/List;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    if-eqz v0, :cond_60

    .line 2950
    .line 2951
    check-cast v0, Ljava/lang/Iterable;

    .line 2952
    .line 2953
    new-instance v4, Ljava/util/ArrayList;

    .line 2954
    .line 2955
    const/16 v9, 0xa

    .line 2956
    .line 2957
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2958
    .line 2959
    .line 2960
    move-result v8

    .line 2961
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2962
    .line 2963
    .line 2964
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2969
    .line 2970
    .line 2971
    move-result v8

    .line 2972
    if-eqz v8, :cond_5f

    .line 2973
    .line 2974
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v8

    .line 2978
    check-cast v8, Lcom/dashboard/data/remote/dto/TestMetaDTO;

    .line 2979
    .line 2980
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/TestMetaDTO;->getType()Ljava/lang/String;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v9

    .line 2984
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v9

    .line 2988
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/TestMetaDTO;->getText()Ljava/lang/String;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v36

    .line 2992
    move-object/from16 v56, v0

    .line 2993
    .line 2994
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v0

    .line 2998
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/TestMetaDTO;->getIcon()Lcom/dashboard/data/remote/dto/Icon;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v8

    .line 3002
    move/from16 v36, v2

    .line 3003
    .line 3004
    if-eqz v8, :cond_5e

    .line 3005
    .line 3006
    new-instance v2, Lcom/dashboard/domain/model/Icon;

    .line 3007
    .line 3008
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Icon;->getName()Ljava/lang/String;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v80

    .line 3012
    move-object/from16 v83, v6

    .line 3013
    .line 3014
    invoke-static/range {v80 .. v80}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v6

    .line 3018
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Icon;->getBaseUrl()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v80

    .line 3022
    move-object/from16 v89, v7

    .line 3023
    .line 3024
    invoke-static/range {v80 .. v80}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v7

    .line 3028
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Icon;->getKey()Ljava/lang/String;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v8

    .line 3032
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v8

    .line 3036
    invoke-direct {v2, v6, v7, v8}, Lcom/dashboard/domain/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3037
    .line 3038
    .line 3039
    goto :goto_6a

    .line 3040
    :cond_5e
    move-object/from16 v83, v6

    .line 3041
    .line 3042
    move-object/from16 v89, v7

    .line 3043
    .line 3044
    const/4 v2, 0x0

    .line 3045
    :goto_6a
    new-instance v6, Lcom/dashboard/domain/model/TestProductMeta;

    .line 3046
    .line 3047
    invoke-direct {v6, v9, v0, v2}, Lcom/dashboard/domain/model/TestProductMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/Icon;)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3051
    .line 3052
    .line 3053
    move/from16 v2, v36

    .line 3054
    .line 3055
    move-object/from16 v0, v56

    .line 3056
    .line 3057
    move-object/from16 v6, v83

    .line 3058
    .line 3059
    move-object/from16 v7, v89

    .line 3060
    .line 3061
    goto :goto_69

    .line 3062
    :cond_5f
    move/from16 v36, v2

    .line 3063
    .line 3064
    move-object v2, v4

    .line 3065
    :goto_6b
    move-object/from16 v83, v6

    .line 3066
    .line 3067
    move-object/from16 v89, v7

    .line 3068
    .line 3069
    goto :goto_6c

    .line 3070
    :cond_60
    move/from16 v36, v2

    .line 3071
    .line 3072
    const/4 v2, 0x0

    .line 3073
    goto :goto_6b

    .line 3074
    :goto_6c
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->isRealTest()Ljava/lang/Boolean;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v0

    .line 3078
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3079
    .line 3080
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v0

    .line 3084
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getStartPlan()Ljava/lang/String;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v4

    .line 3088
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v4

    .line 3092
    invoke-virtual/range {v55 .. v55}, Lcom/dashboard/data/remote/dto/RecoEngineTypeInfoDto;->getBatchFormatType()Ljava/lang/String;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v6

    .line 3096
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v56

    .line 3100
    new-instance v8, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 3101
    .line 3102
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v80

    .line 3106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v92

    .line 3110
    const/16 v95, 0x0

    .line 3111
    .line 3112
    const/16 v96, 0x0

    .line 3113
    .line 3114
    move-object/from16 v36, v40

    .line 3115
    .line 3116
    move-object/from16 v40, v48

    .line 3117
    .line 3118
    const/16 v48, 0x0

    .line 3119
    .line 3120
    const/16 v93, 0x0

    .line 3121
    .line 3122
    const/16 v94, 0x80

    .line 3123
    .line 3124
    move-object/from16 v55, v35

    .line 3125
    .line 3126
    move-object/from16 v35, v79

    .line 3127
    .line 3128
    move-object/from16 v9, v81

    .line 3129
    .line 3130
    move-object/from16 v79, v82

    .line 3131
    .line 3132
    move-object/from16 v81, v83

    .line 3133
    .line 3134
    move-object/from16 v82, v89

    .line 3135
    .line 3136
    move-object/from16 v89, v2

    .line 3137
    .line 3138
    move-object/from16 v83, v4

    .line 3139
    .line 3140
    invoke-direct/range {v8 .. v96}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/dashboard/domain/model/Card;Lcom/dashboard/domain/model/RecoConfig;Lcom/dashboard/domain/model/RecoPreviewImage;Lcom/dashboard/domain/model/MultilingualStrip;FZZLcom/dashboard/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/dashboard/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/dashboard/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3141
    .line 3142
    .line 3143
    move-object v2, v8

    .line 3144
    goto :goto_6d

    .line 3145
    :cond_61
    const/4 v2, 0x0

    .line 3146
    :goto_6d
    invoke-direct {v1, v3, v5, v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;-><init>(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;)V

    .line 3147
    .line 3148
    .line 3149
    return-object v1
.end method
