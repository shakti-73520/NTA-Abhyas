.class public final Ltay0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
    .locals 141
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;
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
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, -0x1

    .line 26
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;->getTypeInfo()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_63

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v57

    .line 43
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->get_id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isCombo()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getCountryGroup()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getStatus()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getLanguage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getExam()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/16 v8, 0xa

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    new-instance v15, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v7, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    sget-object v15, Ld1x;->a:Ld1x;

    .line 135
    .line 136
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getSubExam()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v29

    .line 144
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move/from16 v16, v4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/16 v16, -0x1

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getStartDate()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getEndDate()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->get_class()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v23

    .line 207
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getExamYear()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v24

    .line 215
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getClassEndDate()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v25

    .line 223
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getMode()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v26

    .line 231
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v27

    .line 239
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v28

    .line 247
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isVernacular()Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v30

    .line 257
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isMultilingual()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v31

    .line 265
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isHinglish()Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v32

    .line 273
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getCard()Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    if-eqz v4, :cond_28

    .line 280
    .line 281
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getType()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v33

    .line 288
    invoke-static/range {v33 .. v33}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v35

    .line 292
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v33

    .line 296
    invoke-static/range {v33 .. v33}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v36

    .line 300
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getBackgroundImage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v33

    .line 304
    invoke-static/range {v33 .. v33}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v37

    .line 308
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getDarkMode()Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v38

    .line 316
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getImageSize()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v6, :cond_4

    .line 321
    .line 322
    const-string v6, "LARGE"

    .line 323
    .line 324
    :cond_4
    invoke-static {v6}, Lr470;->valueOf(Ljava/lang/String;)Lr470;

    .line 325
    .line 326
    .line 327
    move-result-object v39

    .line 328
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getFiles()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    new-instance v7, Ljava/util/ArrayList;

    .line 335
    .line 336
    move-object/from16 v98, v1

    .line 337
    .line 338
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_a

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lcom/penpencil/studyPageKmm/data/remote/dto/FilesDTO;

    .line 360
    .line 361
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/Files;

    .line 362
    .line 363
    move-object/from16 v34, v1

    .line 364
    .line 365
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/Video;

    .line 366
    .line 367
    if-eqz v6, :cond_5

    .line 368
    .line 369
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDTO;

    .line 370
    .line 371
    .line 372
    move-result-object v40

    .line 373
    if-eqz v40, :cond_5

    .line 374
    .line 375
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDTO;->getImage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v40

    .line 379
    :goto_4
    move-object/from16 v99, v2

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_5
    const/16 v40, 0x0

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :goto_5
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v6, :cond_6

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDTO;

    .line 392
    .line 393
    .line 394
    move-result-object v40

    .line 395
    if-eqz v40, :cond_6

    .line 396
    .line 397
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v40

    .line 401
    :goto_6
    move/from16 v100, v3

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_6
    const/16 v40, 0x0

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :goto_7
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v6, :cond_7

    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDTO;

    .line 414
    .line 415
    .line 416
    move-result-object v40

    .line 417
    if-eqz v40, :cond_7

    .line 418
    .line 419
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDTO;->getVideoType()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v40

    .line 423
    :goto_8
    move-object/from16 v41, v4

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_7
    const/16 v40, 0x0

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :goto_9
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/studyPageKmm/domain/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    if-eqz v6, :cond_8

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/FilesDTO;->getUrl()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_a

    .line 443
    :cond_8
    const/4 v2, 0x0

    .line 444
    :goto_a
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v6, :cond_9

    .line 449
    .line 450
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/FilesDTO;->getType()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    goto :goto_b

    .line 455
    :cond_9
    const/4 v3, 0x0

    .line 456
    :goto_b
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v8, v1, v2, v3}, Lcom/penpencil/studyPageKmm/domain/model/Files;-><init>(Lcom/penpencil/studyPageKmm/domain/model/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, v34

    .line 467
    .line 468
    move-object/from16 v4, v41

    .line 469
    .line 470
    move-object/from16 v2, v99

    .line 471
    .line 472
    move/from16 v3, v100

    .line 473
    .line 474
    const/16 v8, 0xa

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_a
    move-object/from16 v99, v2

    .line 478
    .line 479
    move/from16 v100, v3

    .line 480
    .line 481
    move-object/from16 v41, v4

    .line 482
    .line 483
    :goto_c
    move-object/from16 v40, v7

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_b
    move-object/from16 v98, v1

    .line 487
    .line 488
    move-object/from16 v99, v2

    .line 489
    .line 490
    move/from16 v100, v3

    .line 491
    .line 492
    move-object/from16 v41, v4

    .line 493
    .line 494
    sget-object v7, Ld1x;->a:Ld1x;

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :goto_d
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getCarousel()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-nez v1, :cond_c

    .line 502
    .line 503
    const-string v1, "MANUAL"

    .line 504
    .line 505
    :cond_c
    invoke-static {v1}, Lvie;->valueOf(Ljava/lang/String;)Lvie;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/studyPageKmm/data/remote/dto/ButtonInfoDTO;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_d

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    goto :goto_e

    .line 520
    :cond_d
    const/4 v2, 0x0

    .line 521
    :goto_e
    if-eqz v2, :cond_f

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_e

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_e
    :try_start_0
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 531
    .line 532
    invoke-static {v2}, Ltmy0;->valueOf(Ljava/lang/String;)Ltmy0;

    .line 533
    .line 534
    .line 535
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536
    :goto_f
    move-object/from16 v45, v2

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :catch_0
    sget-object v2, Ltmy0;->b:Ltmy0;

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_f
    :goto_10
    sget-object v2, Ltmy0;->b:Ltmy0;

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :goto_11
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getTopTitle()Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_10

    .line 550
    .line 551
    new-instance v46, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v47

    .line 561
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v48

    .line 569
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v49

    .line 579
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v50

    .line 587
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v51

    .line 595
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v52

    .line 603
    invoke-direct/range {v46 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v42, v46

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_10
    new-instance v47, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 610
    .line 611
    const/16 v54, 0x3f

    .line 612
    .line 613
    const/16 v55, 0x0

    .line 614
    .line 615
    const/16 v48, 0x0

    .line 616
    .line 617
    const/16 v49, 0x0

    .line 618
    .line 619
    const/16 v50, 0x0

    .line 620
    .line 621
    const/16 v51, 0x0

    .line 622
    .line 623
    const/16 v52, 0x0

    .line 624
    .line 625
    const/16 v53, 0x0

    .line 626
    .line 627
    invoke-direct/range {v47 .. v55}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v42, v47

    .line 631
    .line 632
    :goto_12
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getBottomTitle()Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-eqz v2, :cond_11

    .line 637
    .line 638
    new-instance v46, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 639
    .line 640
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v47

    .line 648
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v48

    .line 656
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v49

    .line 666
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v50

    .line 674
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v51

    .line 682
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v52

    .line 690
    invoke-direct/range {v46 .. v52}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v43, v46

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_11
    new-instance v47, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 697
    .line 698
    const/16 v54, 0x3f

    .line 699
    .line 700
    const/16 v55, 0x0

    .line 701
    .line 702
    const/16 v48, 0x0

    .line 703
    .line 704
    const/16 v49, 0x0

    .line 705
    .line 706
    const/16 v50, 0x0

    .line 707
    .line 708
    const/16 v51, 0x0

    .line 709
    .line 710
    const/16 v52, 0x0

    .line 711
    .line 712
    const/16 v53, 0x0

    .line 713
    .line 714
    invoke-direct/range {v47 .. v55}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v43, v47

    .line 718
    .line 719
    :goto_13
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/studyPageKmm/data/remote/dto/ButtonInfoDTO;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-eqz v2, :cond_12

    .line 724
    .line 725
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_14

    .line 730
    :cond_12
    const/4 v2, 0x0

    .line 731
    :goto_14
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v44

    .line 735
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getTarget()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v46

    .line 743
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getDescriptionPointers()Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    if-eqz v2, :cond_17

    .line 748
    .line 749
    new-instance v3, Ljava/util/ArrayList;

    .line 750
    .line 751
    const/16 v4, 0xa

    .line 752
    .line 753
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_16

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/DescriptionPointersDTO;

    .line 775
    .line 776
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;

    .line 777
    .line 778
    if-eqz v4, :cond_13

    .line 779
    .line 780
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/DescriptionPointersDTO;->getImage()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    goto :goto_16

    .line 785
    :cond_13
    const/4 v7, 0x0

    .line 786
    :goto_16
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    if-eqz v4, :cond_14

    .line 791
    .line 792
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/DescriptionPointersDTO;->getText()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    goto :goto_17

    .line 797
    :cond_14
    const/4 v8, 0x0

    .line 798
    :goto_17
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    if-eqz v4, :cond_15

    .line 803
    .line 804
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/DescriptionPointersDTO;->isOngoing()Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    :goto_18
    move-object/from16 v34, v1

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_15
    const/4 v4, 0x0

    .line 812
    goto :goto_18

    .line 813
    :goto_19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 814
    .line 815
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    invoke-direct {v6, v7, v8, v1}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-object/from16 v1, v34

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_16
    move-object/from16 v34, v1

    .line 829
    .line 830
    :goto_1a
    move-object/from16 v48, v3

    .line 831
    .line 832
    goto :goto_1b

    .line 833
    :cond_17
    move-object/from16 v34, v1

    .line 834
    .line 835
    sget-object v3, Ld1x;->a:Ld1x;

    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :goto_1b
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/Corners;

    .line 839
    .line 840
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    if-eqz v2, :cond_18

    .line 845
    .line 846
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;->getTopLeft()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    goto :goto_1c

    .line 851
    :cond_18
    const/4 v2, 0x0

    .line 852
    :goto_1c
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-eqz v3, :cond_19

    .line 861
    .line 862
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;->getTopRight()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    goto :goto_1d

    .line 867
    :cond_19
    const/4 v3, 0x0

    .line 868
    :goto_1d
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    if-eqz v4, :cond_1a

    .line 877
    .line 878
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;->getBottomLeft()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    goto :goto_1e

    .line 883
    :cond_1a
    const/4 v4, 0x0

    .line 884
    :goto_1e
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-eqz v6, :cond_1b

    .line 893
    .line 894
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/CornersDTO;->getBottomRight()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    goto :goto_1f

    .line 899
    :cond_1b
    const/4 v6, 0x0

    .line 900
    :goto_1f
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/penpencil/studyPageKmm/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getFees()Lcom/penpencil/studyPageKmm/data/remote/dto/FeesDTO;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-eqz v2, :cond_1f

    .line 912
    .line 913
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 914
    .line 915
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/FeesDTO;->getDiscount()Ljava/lang/Float;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-eqz v4, :cond_1c

    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    goto :goto_20

    .line 926
    :cond_1c
    move/from16 v4, v22

    .line 927
    .line 928
    :goto_20
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/FeesDTO;->getPrice()Ljava/lang/Float;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    if-eqz v6, :cond_1d

    .line 933
    .line 934
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    goto :goto_21

    .line 939
    :cond_1d
    move/from16 v6, v22

    .line 940
    .line 941
    :goto_21
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/FeesDTO;->getTotal()Ljava/lang/Float;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    if-eqz v7, :cond_1e

    .line 946
    .line 947
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    goto :goto_22

    .line 952
    :cond_1e
    move/from16 v7, v22

    .line 953
    .line 954
    :goto_22
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-direct {v3, v4, v6, v7, v2}, Lcom/penpencil/studyPageKmm/domain/model/Fees;-><init>(FFFLjava/lang/String;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v50, v3

    .line 966
    .line 967
    goto :goto_23

    .line 968
    :cond_1f
    new-instance v49, Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 969
    .line 970
    const/16 v54, 0xf

    .line 971
    .line 972
    const/16 v55, 0x0

    .line 973
    .line 974
    const/16 v50, 0x0

    .line 975
    .line 976
    const/16 v51, 0x0

    .line 977
    .line 978
    const/16 v52, 0x0

    .line 979
    .line 980
    const/16 v53, 0x0

    .line 981
    .line 982
    invoke-direct/range {v49 .. v55}, Lcom/penpencil/studyPageKmm/domain/model/Fees;-><init>(FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v50, v49

    .line 986
    .line 987
    :goto_23
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getLanguage()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v51

    .line 995
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getBottomStrip()Lcom/penpencil/studyPageKmm/data/remote/dto/BottomStripDTO;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-eqz v2, :cond_22

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/BottomStripDTO;->getIcon()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/BottomStripDTO;->getText()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/BottomStripDTO;->getGradient()Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-eqz v2, :cond_20

    .line 1022
    .line 1023
    new-instance v6, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    const/16 v7, 0xa

    .line 1026
    .line 1027
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    if-eqz v7, :cond_21

    .line 1043
    .line 1044
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    goto :goto_24

    .line 1058
    :cond_20
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1059
    .line 1060
    :cond_21
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;

    .line 1061
    .line 1062
    invoke-direct {v2, v3, v4, v6}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v52, v2

    .line 1066
    .line 1067
    goto :goto_25

    .line 1068
    :cond_22
    new-instance v58, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;

    .line 1069
    .line 1070
    const/16 v62, 0x7

    .line 1071
    .line 1072
    const/16 v63, 0x0

    .line 1073
    .line 1074
    const/16 v59, 0x0

    .line 1075
    .line 1076
    const/16 v60, 0x0

    .line 1077
    .line 1078
    const/16 v61, 0x0

    .line 1079
    .line 1080
    invoke-direct/range {v58 .. v63}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v52, v58

    .line 1084
    .line 1085
    :goto_25
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/studyPageKmm/data/remote/dto/CardDTO;->getOfferingStrip()Lcom/penpencil/studyPageKmm/data/remote/dto/OfferingStripDTO;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    if-eqz v2, :cond_27

    .line 1090
    .line 1091
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/OfferingStrip;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/OfferingStripDTO;->getText()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    const-string v6, ""

    .line 1098
    .line 1099
    if-nez v4, :cond_23

    .line 1100
    .line 1101
    move-object v4, v6

    .line 1102
    :cond_23
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/OfferingStripDTO;->getLabel()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    if-nez v7, :cond_24

    .line 1107
    .line 1108
    move-object v7, v6

    .line 1109
    :cond_24
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/OfferingStripDTO;->getBgColor()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    if-nez v8, :cond_25

    .line 1114
    .line 1115
    move-object v8, v6

    .line 1116
    :cond_25
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/OfferingStripDTO;->getLabelBgColor()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    if-nez v2, :cond_26

    .line 1121
    .line 1122
    goto :goto_26

    .line 1123
    :cond_26
    move-object v6, v2

    .line 1124
    :goto_26
    invoke-direct {v3, v4, v7, v8, v6}, Lcom/penpencil/studyPageKmm/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v53, v3

    .line 1128
    .line 1129
    :goto_27
    move-object/from16 v41, v34

    .line 1130
    .line 1131
    goto :goto_28

    .line 1132
    :cond_27
    new-instance v58, Lcom/penpencil/studyPageKmm/domain/model/OfferingStrip;

    .line 1133
    .line 1134
    const/16 v63, 0xf

    .line 1135
    .line 1136
    const/16 v64, 0x0

    .line 1137
    .line 1138
    const/16 v59, 0x0

    .line 1139
    .line 1140
    const/16 v60, 0x0

    .line 1141
    .line 1142
    const/16 v61, 0x0

    .line 1143
    .line 1144
    const/16 v62, 0x0

    .line 1145
    .line 1146
    invoke-direct/range {v58 .. v64}, Lcom/penpencil/studyPageKmm/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v53, v58

    .line 1150
    .line 1151
    goto :goto_27

    .line 1152
    :goto_28
    new-instance v34, Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 1153
    .line 1154
    const/16 v54, 0x1000

    .line 1155
    .line 1156
    const/16 v55, 0x0

    .line 1157
    .line 1158
    const/16 v47, 0x0

    .line 1159
    .line 1160
    move-object/from16 v49, v1

    .line 1161
    .line 1162
    invoke-direct/range {v34 .. v55}, Lcom/penpencil/studyPageKmm/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLr470;Ljava/util/List;Lvie;Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Ljava/lang/String;Ltmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/Corners;Lcom/penpencil/studyPageKmm/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;Lcom/penpencil/studyPageKmm/domain/model/OfferingStrip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_29

    .line 1166
    :cond_28
    move-object/from16 v98, v1

    .line 1167
    .line 1168
    move-object/from16 v99, v2

    .line 1169
    .line 1170
    move/from16 v100, v3

    .line 1171
    .line 1172
    new-instance v58, Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 1173
    .line 1174
    const v78, 0x7ffff

    .line 1175
    .line 1176
    .line 1177
    const/16 v79, 0x0

    .line 1178
    .line 1179
    const/16 v59, 0x0

    .line 1180
    .line 1181
    const/16 v60, 0x0

    .line 1182
    .line 1183
    const/16 v61, 0x0

    .line 1184
    .line 1185
    const/16 v62, 0x0

    .line 1186
    .line 1187
    const/16 v63, 0x0

    .line 1188
    .line 1189
    const/16 v64, 0x0

    .line 1190
    .line 1191
    const/16 v65, 0x0

    .line 1192
    .line 1193
    const/16 v66, 0x0

    .line 1194
    .line 1195
    const/16 v67, 0x0

    .line 1196
    .line 1197
    const/16 v68, 0x0

    .line 1198
    .line 1199
    const/16 v69, 0x0

    .line 1200
    .line 1201
    const/16 v70, 0x0

    .line 1202
    .line 1203
    const/16 v71, 0x0

    .line 1204
    .line 1205
    const/16 v72, 0x0

    .line 1206
    .line 1207
    const/16 v73, 0x0

    .line 1208
    .line 1209
    const/16 v74, 0x0

    .line 1210
    .line 1211
    const/16 v75, 0x0

    .line 1212
    .line 1213
    const/16 v76, 0x0

    .line 1214
    .line 1215
    const/16 v77, 0x0

    .line 1216
    .line 1217
    invoke-direct/range {v58 .. v79}, Lcom/penpencil/studyPageKmm/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLr470;Ljava/util/List;Lvie;Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Ljava/lang/String;Ltmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/Corners;Lcom/penpencil/studyPageKmm/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;Lcom/penpencil/studyPageKmm/domain/model/OfferingStrip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v34, v58

    .line 1221
    .line 1222
    :goto_29
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isFallback()Ljava/lang/Boolean;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1227
    .line 1228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v41

    .line 1232
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isActive()Ljava/lang/Boolean;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v42

    .line 1240
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isDeleted()Ljava/lang/Boolean;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v43

    .line 1248
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getTags()Ljava/util/List;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    if-eqz v1, :cond_2a

    .line 1253
    .line 1254
    new-instance v2, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    const/16 v4, 0xa

    .line 1257
    .line 1258
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-eqz v3, :cond_29

    .line 1274
    .line 1275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    check-cast v3, Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    goto :goto_2a

    .line 1289
    :cond_29
    :goto_2b
    move-object/from16 v44, v2

    .line 1290
    .line 1291
    goto :goto_2c

    .line 1292
    :cond_2a
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1293
    .line 1294
    goto :goto_2b

    .line 1295
    :goto_2c
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getTitle()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v45

    .line 1303
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getBannerUrl()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v46

    .line 1311
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1316
    .line 1317
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v49

    .line 1321
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v50

    .line 1329
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isSelfLearning()Ljava/lang/Boolean;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v51

    .line 1337
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isPathshala()Ljava/lang/Boolean;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v52

    .line 1345
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isPurchased()Ljava/lang/Boolean;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v53

    .line 1353
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getMasterBatchId()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v54

    .line 1361
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getFormId()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v55

    .line 1369
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getSlug()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getConfig()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    if-eqz v3, :cond_2e

    .line 1382
    .line 1383
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v59

    .line 1394
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v60

    .line 1402
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v61

    .line 1410
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v62

    .line 1418
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isSPDEnabled()Ljava/lang/Boolean;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v63

    .line 1426
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v64

    .line 1434
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v65

    .line 1442
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v66

    .line 1450
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isPremium()Ljava/lang/Boolean;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v67

    .line 1458
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getClassroomVideoPlayer()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v68

    .line 1466
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getVideoMode()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v69

    .line 1474
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v70

    .line 1482
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v71

    .line 1490
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getFbtPageTitle()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v72

    .line 1498
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v73

    .line 1506
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v74

    .line 1514
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v75

    .line 1522
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v76

    .line 1530
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getClassEndDate()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v77

    .line 1538
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getEnableNotes()Ljava/lang/Boolean;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v78

    .line 1546
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getEnableDpp()Ljava/lang/Boolean;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v79

    .line 1554
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getEnableDppPdfs()Ljava/lang/Boolean;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v80

    .line 1562
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getEnableDppVideos()Ljava/lang/Boolean;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v81

    .line 1570
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isAttendanceEnable()Ljava/lang/Boolean;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v82

    .line 1578
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isCardEMIEnable()Ljava/lang/Boolean;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v83

    .line 1586
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isSecondaryScreenEnabled()Ljava/lang/Boolean;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v84

    .line 1594
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getEnableBatchAlerting()Ljava/lang/Boolean;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v85

    .line 1602
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->isTranscriptionEnabled()Ljava/lang/Boolean;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v86

    .line 1610
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getVideoType()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v87

    .line 1618
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getValidTill()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v88

    .line 1626
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getDiscount()Ljava/lang/Float;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    if-eqz v0, :cond_2b

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    move/from16 v89, v0

    .line 1637
    .line 1638
    goto :goto_2d

    .line 1639
    :cond_2b
    move/from16 v89, v22

    .line 1640
    .line 1641
    :goto_2d
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getPreviewImage()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v90

    .line 1649
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v91

    .line 1657
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getComboItems()Ljava/util/List;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    if-eqz v0, :cond_2d

    .line 1662
    .line 1663
    new-instance v2, Ljava/util/ArrayList;

    .line 1664
    .line 1665
    const/16 v4, 0xa

    .line 1666
    .line 1667
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1668
    .line 1669
    .line 1670
    move-result v6

    .line 1671
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_2c

    .line 1683
    .line 1684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Ljava/lang/String;

    .line 1689
    .line 1690
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    goto :goto_2e

    .line 1698
    :cond_2c
    :goto_2f
    move-object/from16 v92, v2

    .line 1699
    .line 1700
    goto :goto_30

    .line 1701
    :cond_2d
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1702
    .line 1703
    goto :goto_2f

    .line 1704
    :goto_30
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getTagImage()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v93

    .line 1712
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v94

    .line 1720
    new-instance v58, Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    .line 1721
    .line 1722
    invoke-direct/range {v58 .. v94}, Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_31

    .line 1726
    :cond_2e
    new-instance v101, Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    .line 1727
    .line 1728
    const/16 v139, 0xf

    .line 1729
    .line 1730
    const/16 v140, 0x0

    .line 1731
    .line 1732
    const/16 v102, 0x0

    .line 1733
    .line 1734
    const/16 v103, 0x0

    .line 1735
    .line 1736
    const/16 v104, 0x0

    .line 1737
    .line 1738
    const/16 v105, 0x0

    .line 1739
    .line 1740
    const/16 v106, 0x0

    .line 1741
    .line 1742
    const/16 v107, 0x0

    .line 1743
    .line 1744
    const/16 v108, 0x0

    .line 1745
    .line 1746
    const/16 v109, 0x0

    .line 1747
    .line 1748
    const/16 v110, 0x0

    .line 1749
    .line 1750
    const/16 v111, 0x0

    .line 1751
    .line 1752
    const/16 v112, 0x0

    .line 1753
    .line 1754
    const/16 v113, 0x0

    .line 1755
    .line 1756
    const/16 v114, 0x0

    .line 1757
    .line 1758
    const/16 v115, 0x0

    .line 1759
    .line 1760
    const/16 v116, 0x0

    .line 1761
    .line 1762
    const/16 v117, 0x0

    .line 1763
    .line 1764
    const/16 v118, 0x0

    .line 1765
    .line 1766
    const/16 v119, 0x0

    .line 1767
    .line 1768
    const/16 v120, 0x0

    .line 1769
    .line 1770
    const/16 v121, 0x0

    .line 1771
    .line 1772
    const/16 v122, 0x0

    .line 1773
    .line 1774
    const/16 v123, 0x0

    .line 1775
    .line 1776
    const/16 v124, 0x0

    .line 1777
    .line 1778
    const/16 v125, 0x0

    .line 1779
    .line 1780
    const/16 v126, 0x0

    .line 1781
    .line 1782
    const/16 v127, 0x0

    .line 1783
    .line 1784
    const/16 v128, 0x0

    .line 1785
    .line 1786
    const/16 v129, 0x0

    .line 1787
    .line 1788
    const/16 v130, 0x0

    .line 1789
    .line 1790
    const/16 v131, 0x0

    .line 1791
    .line 1792
    const/16 v132, 0x0

    .line 1793
    .line 1794
    const/16 v133, 0x0

    .line 1795
    .line 1796
    const/16 v134, 0x0

    .line 1797
    .line 1798
    const/16 v135, 0x0

    .line 1799
    .line 1800
    const/16 v136, 0x0

    .line 1801
    .line 1802
    const/16 v137, 0x0

    .line 1803
    .line 1804
    const/16 v138, -0x1

    .line 1805
    .line 1806
    invoke-direct/range {v101 .. v140}, Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v58, v101

    .line 1810
    .line 1811
    :goto_31
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getMaxWalletPoints()F

    .line 1812
    .line 1813
    .line 1814
    move-result v37

    .line 1815
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1820
    .line 1821
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v38

    .line 1825
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isBatchClubbing()Ljava/lang/Boolean;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v39

    .line 1833
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    .line 1834
    .line 1835
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;

    .line 1836
    .line 1837
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getResolutionUrl()Lcom/penpencil/studyPageKmm/data/remote/dto/ResolutionUrlDTO;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    if-eqz v3, :cond_2f

    .line 1842
    .line 1843
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    if-eqz v3, :cond_2f

    .line 1848
    .line 1849
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    goto :goto_32

    .line 1854
    :cond_2f
    const/4 v3, 0x0

    .line 1855
    :goto_32
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getResolutionUrl()Lcom/penpencil/studyPageKmm/data/remote/dto/ResolutionUrlDTO;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    if-eqz v4, :cond_30

    .line 1864
    .line 1865
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    if-eqz v4, :cond_30

    .line 1870
    .line 1871
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    goto :goto_33

    .line 1876
    :cond_30
    const/4 v4, 0x0

    .line 1877
    :goto_33
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v4

    .line 1881
    invoke-direct {v2, v3, v4}, Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-direct {v0, v2}, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    if-eqz v2, :cond_31

    .line 1892
    .line 1893
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;->getClassX()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    goto :goto_34

    .line 1898
    :cond_31
    const/4 v2, 0x0

    .line 1899
    :goto_34
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    if-eqz v3, :cond_32

    .line 1908
    .line 1909
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;->getExam()Ljava/util/List;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    if-eqz v3, :cond_32

    .line 1914
    .line 1915
    new-instance v4, Ljava/util/ArrayList;

    .line 1916
    .line 1917
    const/16 v7, 0xa

    .line 1918
    .line 1919
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1920
    .line 1921
    .line 1922
    move-result v6

    .line 1923
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1924
    .line 1925
    .line 1926
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v6

    .line 1934
    if-eqz v6, :cond_33

    .line 1935
    .line 1936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    check-cast v6, Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    goto :goto_35

    .line 1950
    :cond_32
    sget-object v4, Ld1x;->a:Ld1x;

    .line 1951
    .line 1952
    :cond_33
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    if-eqz v3, :cond_34

    .line 1957
    .line 1958
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;->getId()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    goto :goto_36

    .line 1963
    :cond_34
    const/4 v3, 0x0

    .line 1964
    :goto_36
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getProgram()Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    if-eqz v6, :cond_35

    .line 1973
    .line 1974
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/ProgramDto;->getLanguage()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v6

    .line 1978
    goto :goto_37

    .line 1979
    :cond_35
    const/4 v6, 0x0

    .line 1980
    :goto_37
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v6

    .line 1984
    new-instance v7, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    .line 1985
    .line 1986
    invoke-direct {v7, v2, v4, v3, v6}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getMultilingualStripDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualStripDTO;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    if-eqz v2, :cond_3a

    .line 1994
    .line 1995
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualStripDTO;->getLanguages()Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    if-eqz v2, :cond_3a

    .line 2000
    .line 2001
    new-instance v3, Ljava/util/ArrayList;

    .line 2002
    .line 2003
    const/16 v4, 0xa

    .line 2004
    .line 2005
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2006
    .line 2007
    .line 2008
    move-result v6

    .line 2009
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2010
    .line 2011
    .line 2012
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v4

    .line 2020
    if-eqz v4, :cond_39

    .line 2021
    .line 2022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguagesDTO;

    .line 2027
    .line 2028
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;

    .line 2029
    .line 2030
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguagesDTO;->getLanguage()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v8

    .line 2034
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v8

    .line 2038
    move-object/from16 v47, v0

    .line 2039
    .line 2040
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;

    .line 2041
    .line 2042
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/LanguageDetailsDTO;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v35

    .line 2046
    if-eqz v35, :cond_36

    .line 2047
    .line 2048
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguageDetailsDTO;->getName()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v35

    .line 2052
    :goto_39
    move-object/from16 v36, v1

    .line 2053
    .line 2054
    goto :goto_3a

    .line 2055
    :cond_36
    const/16 v35, 0x0

    .line 2056
    .line 2057
    goto :goto_39

    .line 2058
    :goto_3a
    invoke-static/range {v35 .. v35}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/LanguageDetailsDTO;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v35

    .line 2066
    if-eqz v35, :cond_37

    .line 2067
    .line 2068
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguageDetailsDTO;->getCode()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v35

    .line 2072
    :goto_3b
    move-object/from16 v40, v2

    .line 2073
    .line 2074
    goto :goto_3c

    .line 2075
    :cond_37
    const/16 v35, 0x0

    .line 2076
    .line 2077
    goto :goto_3b

    .line 2078
    :goto_3c
    invoke-static/range {v35 .. v35}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/LanguageDetailsDTO;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v4

    .line 2086
    if-eqz v4, :cond_38

    .line 2087
    .line 2088
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/LanguageDetailsDTO;->getSymbol()Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v4

    .line 2092
    goto :goto_3d

    .line 2093
    :cond_38
    const/4 v4, 0x0

    .line 2094
    :goto_3d
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    invoke-direct {v0, v1, v2, v4}, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-direct {v6, v8, v0}, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;-><init>(Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v1, v36

    .line 2108
    .line 2109
    move-object/from16 v2, v40

    .line 2110
    .line 2111
    move-object/from16 v0, v47

    .line 2112
    .line 2113
    goto :goto_38

    .line 2114
    :cond_39
    move-object/from16 v47, v0

    .line 2115
    .line 2116
    move-object/from16 v36, v1

    .line 2117
    .line 2118
    goto :goto_3e

    .line 2119
    :cond_3a
    move-object/from16 v47, v0

    .line 2120
    .line 2121
    move-object/from16 v36, v1

    .line 2122
    .line 2123
    sget-object v3, Ld1x;->a:Ld1x;

    .line 2124
    .line 2125
    :goto_3e
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    .line 2126
    .line 2127
    invoke-direct {v0, v3}, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;-><init>(Ljava/util/List;)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    .line 2131
    .line 2132
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    if-eqz v2, :cond_3b

    .line 2137
    .line 2138
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;->get_id()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    goto :goto_3f

    .line 2143
    :cond_3b
    const/4 v2, 0x0

    .line 2144
    :goto_3f
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v2

    .line 2148
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    if-eqz v3, :cond_3c

    .line 2153
    .line 2154
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;->get_baseUrl()Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    goto :goto_40

    .line 2159
    :cond_3c
    const/4 v3, 0x0

    .line 2160
    :goto_40
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    if-eqz v4, :cond_3d

    .line 2169
    .line 2170
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;->get_name()Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v4

    .line 2174
    goto :goto_41

    .line 2175
    :cond_3d
    const/4 v4, 0x0

    .line 2176
    :goto_41
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPreviewImage()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    if-eqz v6, :cond_3e

    .line 2185
    .line 2186
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoPreviewImageDto;->get_key()Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v6

    .line 2190
    goto :goto_42

    .line 2191
    :cond_3e
    const/4 v6, 0x0

    .line 2192
    :goto_42
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    move-object/from16 v33, v34

    .line 2200
    .line 2201
    move-object/from16 v34, v58

    .line 2202
    .line 2203
    const/4 v2, 0x0

    .line 2204
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getCreatedAt()Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v58

    .line 2208
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getUpdatedAt()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v59

    .line 2212
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getWeight()Ljava/lang/Float;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v60

    .line 2216
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getRelatedProducts()Ljava/util/List;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v3

    .line 2220
    if-eqz v3, :cond_3f

    .line 2221
    .line 2222
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    :goto_43
    move-object/from16 v61, v3

    .line 2227
    .line 2228
    goto :goto_44

    .line 2229
    :cond_3f
    sget-object v3, Ld1x;->a:Ld1x;

    .line 2230
    .line 2231
    goto :goto_43

    .line 2232
    :goto_44
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getRatingCount()Ljava/lang/Float;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v62

    .line 2236
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getQuantity()Ljava/lang/Integer;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v63

    .line 2240
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPrice()Ljava/lang/Float;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v64

    .line 2244
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPreOrder()Lcom/penpencil/studyPageKmm/data/remote/dto/PreOrderDTO;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    if-eqz v3, :cond_40

    .line 2249
    .line 2250
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    .line 2251
    .line 2252
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/PreOrderDTO;->getStatus()Ljava/lang/Boolean;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v3

    .line 2256
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2257
    .line 2258
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v3

    .line 2262
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v3

    .line 2266
    invoke-direct {v4, v3}, Lcom/penpencil/studyPageKmm/domain/model/PreOrder;-><init>(Ljava/lang/Boolean;)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v65, v4

    .line 2270
    .line 2271
    goto :goto_45

    .line 2272
    :cond_40
    move-object/from16 v65, v2

    .line 2273
    .line 2274
    :goto_45
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getDescription()Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v66

    .line 2278
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getBundleDiscount()Ljava/lang/Float;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v67

    .line 2282
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getDiscount()Ljava/lang/Float;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v68

    .line 2286
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getDeliveryCharge()Ljava/lang/Float;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v69

    .line 2290
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getImage()Lcom/penpencil/studyPageKmm/data/remote/dto/ImageDTO;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    if-eqz v3, :cond_41

    .line 2295
    .line 2296
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    .line 2297
    .line 2298
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/ImageDTO;->get_id()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v6

    .line 2302
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/ImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v8

    .line 2306
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/ImageDTO;->getName()Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/ImageDTO;->getKey()Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    invoke-direct {v4, v6, v8, v2, v3}, Lcom/penpencil/studyPageKmm/domain/model/ImageStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    move-object/from16 v70, v4

    .line 2318
    .line 2319
    goto :goto_46

    .line 2320
    :cond_41
    const/16 v70, 0x0

    .line 2321
    .line 2322
    :goto_46
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getCategoryId()Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v71

    .line 2326
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getTaxSlab()Ljava/lang/Float;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v72

    .line 2330
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getBadgeSlug()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v75

    .line 2334
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getBadgeAttributeSlug()Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v74

    .line 2338
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v76

    .line 2342
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getMinQuantityToOrder()Ljava/lang/Integer;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v77

    .line 2346
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getAttributes()Ljava/util/List;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    if-eqz v2, :cond_4d

    .line 2351
    .line 2352
    new-instance v3, Ljava/util/ArrayList;

    .line 2353
    .line 2354
    const/16 v4, 0xa

    .line 2355
    .line 2356
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2357
    .line 2358
    .line 2359
    move-result v6

    .line 2360
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2361
    .line 2362
    .line 2363
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    if-eqz v4, :cond_4c

    .line 2372
    .line 2373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v4

    .line 2377
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;

    .line 2378
    .line 2379
    if-eqz v4, :cond_4b

    .line 2380
    .line 2381
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/Attribute;

    .line 2382
    .line 2383
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;

    .line 2384
    .line 2385
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v40

    .line 2389
    if-eqz v40, :cond_42

    .line 2390
    .line 2391
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;->getId()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v40

    .line 2395
    :goto_48
    move-object/from16 v48, v0

    .line 2396
    .line 2397
    goto :goto_49

    .line 2398
    :cond_42
    const/16 v40, 0x0

    .line 2399
    .line 2400
    goto :goto_48

    .line 2401
    :goto_49
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v40

    .line 2409
    if-eqz v40, :cond_43

    .line 2410
    .line 2411
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;->getName()Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v40

    .line 2415
    :goto_4a
    move-object/from16 v73, v1

    .line 2416
    .line 2417
    goto :goto_4b

    .line 2418
    :cond_43
    const/16 v40, 0x0

    .line 2419
    .line 2420
    goto :goto_4a

    .line 2421
    :goto_4b
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v40

    .line 2429
    if-eqz v40, :cond_44

    .line 2430
    .line 2431
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;->getSubName()Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v40

    .line 2435
    :goto_4c
    move-object/from16 v78, v2

    .line 2436
    .line 2437
    goto :goto_4d

    .line 2438
    :cond_44
    const/16 v40, 0x0

    .line 2439
    .line 2440
    goto :goto_4c

    .line 2441
    :goto_4d
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributeValues()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v40

    .line 2449
    if-eqz v40, :cond_45

    .line 2450
    .line 2451
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeValueDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v40

    .line 2455
    if-eqz v40, :cond_45

    .line 2456
    .line 2457
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    .line 2458
    .line 2459
    .line 2460
    move-result v40

    .line 2461
    :goto_4e
    move-object/from16 v79, v4

    .line 2462
    .line 2463
    goto :goto_4f

    .line 2464
    :cond_45
    const/16 v40, 0x0

    .line 2465
    .line 2466
    goto :goto_4e

    .line 2467
    :goto_4f
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v4

    .line 2471
    invoke-direct {v8, v0, v1, v2, v4}, Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v80, Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;

    .line 2475
    .line 2476
    invoke-virtual/range {v79 .. v79}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributes()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v0

    .line 2480
    if-eqz v0, :cond_46

    .line 2481
    .line 2482
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;->getId()Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    goto :goto_50

    .line 2487
    :cond_46
    const/4 v0, 0x0

    .line 2488
    :goto_50
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v81

    .line 2492
    invoke-virtual/range {v79 .. v79}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributes()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    if-eqz v0, :cond_47

    .line 2497
    .line 2498
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;->getName()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    goto :goto_51

    .line 2503
    :cond_47
    const/4 v0, 0x0

    .line 2504
    :goto_51
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v82

    .line 2508
    invoke-virtual/range {v79 .. v79}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributes()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    if-eqz v0, :cond_48

    .line 2513
    .line 2514
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;->getSlug()Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    goto :goto_52

    .line 2519
    :cond_48
    const/4 v0, 0x0

    .line 2520
    :goto_52
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v83

    .line 2524
    invoke-virtual/range {v79 .. v79}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributes()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    if-eqz v0, :cond_49

    .line 2529
    .line 2530
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;->getDeferListing()Ljava/lang/Boolean;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    goto :goto_53

    .line 2535
    :cond_49
    const/4 v0, 0x0

    .line 2536
    :goto_53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2537
    .line 2538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v0

    .line 2542
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v84

    .line 2546
    invoke-virtual/range {v79 .. v79}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDTO;->getAttributes()Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    if-eqz v0, :cond_4a

    .line 2551
    .line 2552
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/AttributeDetailDTO;->getVariationType()Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    goto :goto_54

    .line 2557
    :cond_4a
    const/4 v0, 0x0

    .line 2558
    :goto_54
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v85

    .line 2562
    invoke-direct/range {v80 .. v85}, Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v0, v80

    .line 2566
    .line 2567
    invoke-direct {v6, v8, v0}, Lcom/penpencil/studyPageKmm/domain/model/Attribute;-><init>(Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_55

    .line 2571
    :cond_4b
    move-object/from16 v48, v0

    .line 2572
    .line 2573
    move-object/from16 v73, v1

    .line 2574
    .line 2575
    move-object/from16 v78, v2

    .line 2576
    .line 2577
    const/4 v6, 0x0

    .line 2578
    :goto_55
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v0, v48

    .line 2582
    .line 2583
    move-object/from16 v1, v73

    .line 2584
    .line 2585
    move-object/from16 v2, v78

    .line 2586
    .line 2587
    goto/16 :goto_47

    .line 2588
    .line 2589
    :cond_4c
    move-object/from16 v48, v0

    .line 2590
    .line 2591
    move-object/from16 v73, v1

    .line 2592
    .line 2593
    goto :goto_56

    .line 2594
    :cond_4d
    move-object/from16 v48, v0

    .line 2595
    .line 2596
    move-object/from16 v73, v1

    .line 2597
    .line 2598
    sget-object v3, Ld1x;->a:Ld1x;

    .line 2599
    .line 2600
    :goto_56
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getCohortIds()Ljava/util/List;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    if-eqz v0, :cond_4e

    .line 2605
    .line 2606
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    :goto_57
    move-object/from16 v79, v0

    .line 2611
    .line 2612
    goto :goto_58

    .line 2613
    :cond_4e
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2614
    .line 2615
    goto :goto_57

    .line 2616
    :goto_58
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPlanIds()Ljava/util/List;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    if-eqz v0, :cond_4f

    .line 2621
    .line 2622
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    :goto_59
    move-object/from16 v80, v0

    .line 2627
    .line 2628
    goto :goto_5a

    .line 2629
    :cond_4f
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2630
    .line 2631
    goto :goto_59

    .line 2632
    :goto_5a
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isBest()Ljava/lang/Boolean;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2637
    .line 2638
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getOfferings()Ljava/util/List;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v1

    .line 2646
    if-eqz v1, :cond_53

    .line 2647
    .line 2648
    new-instance v2, Ljava/util/ArrayList;

    .line 2649
    .line 2650
    const/16 v4, 0xa

    .line 2651
    .line 2652
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2653
    .line 2654
    .line 2655
    move-result v6

    .line 2656
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2657
    .line 2658
    .line 2659
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2664
    .line 2665
    .line 2666
    move-result v4

    .line 2667
    if-eqz v4, :cond_52

    .line 2668
    .line 2669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v4

    .line 2673
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/TestPassOfferingsDto;

    .line 2674
    .line 2675
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;

    .line 2676
    .line 2677
    if-eqz v4, :cond_50

    .line 2678
    .line 2679
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestPassOfferingsDto;->getImageUrl()Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v8

    .line 2683
    goto :goto_5c

    .line 2684
    :cond_50
    const/4 v8, 0x0

    .line 2685
    :goto_5c
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v8

    .line 2689
    if-eqz v4, :cond_51

    .line 2690
    .line 2691
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestPassOfferingsDto;->getText()Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    goto :goto_5d

    .line 2696
    :cond_51
    const/4 v4, 0x0

    .line 2697
    :goto_5d
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v4

    .line 2701
    invoke-direct {v6, v8, v4}, Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2705
    .line 2706
    .line 2707
    goto :goto_5b

    .line 2708
    :cond_52
    move-object/from16 v82, v2

    .line 2709
    .line 2710
    goto :goto_5e

    .line 2711
    :cond_53
    const/16 v82, 0x0

    .line 2712
    .line 2713
    :goto_5e
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPlanInfo()Lcom/penpencil/studyPageKmm/data/remote/dto/PlanInfoDto;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v1

    .line 2717
    if-eqz v1, :cond_57

    .line 2718
    .line 2719
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 2720
    .line 2721
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/PlanInfoDto;->getTitle()Ljava/lang/String;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v4

    .line 2725
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v4

    .line 2729
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/PlanInfoDto;->getPrice()Ljava/lang/Float;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v6

    .line 2733
    if-eqz v6, :cond_54

    .line 2734
    .line 2735
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2736
    .line 2737
    .line 2738
    move-result v6

    .line 2739
    goto :goto_5f

    .line 2740
    :cond_54
    move/from16 v6, v22

    .line 2741
    .line 2742
    :goto_5f
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v6

    .line 2746
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/PlanInfoDto;->getDiscount()Ljava/lang/Float;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v8

    .line 2750
    if-eqz v8, :cond_55

    .line 2751
    .line 2752
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 2753
    .line 2754
    .line 2755
    move-result v8

    .line 2756
    goto :goto_60

    .line 2757
    :cond_55
    move/from16 v8, v22

    .line 2758
    .line 2759
    :goto_60
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v8

    .line 2763
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/PlanInfoDto;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    if-eqz v1, :cond_56

    .line 2768
    .line 2769
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2770
    .line 2771
    .line 2772
    move-result v22

    .line 2773
    :cond_56
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v1

    .line 2777
    invoke-direct {v2, v4, v6, v8, v1}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2778
    .line 2779
    .line 2780
    move-object/from16 v83, v2

    .line 2781
    .line 2782
    goto :goto_61

    .line 2783
    :cond_57
    const/16 v83, 0x0

    .line 2784
    .line 2785
    :goto_61
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getCategoryModeId()Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v85

    .line 2789
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getModeType()Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v86

    .line 2793
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getLabel()Ljava/util/List;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    if-eqz v1, :cond_5a

    .line 2798
    .line 2799
    new-instance v2, Ljava/util/ArrayList;

    .line 2800
    .line 2801
    const/16 v4, 0xa

    .line 2802
    .line 2803
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2804
    .line 2805
    .line 2806
    move-result v6

    .line 2807
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2808
    .line 2809
    .line 2810
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2815
    .line 2816
    .line 2817
    move-result v4

    .line 2818
    if-eqz v4, :cond_59

    .line 2819
    .line 2820
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v4

    .line 2824
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/Label;

    .line 2825
    .line 2826
    if-eqz v4, :cond_58

    .line 2827
    .line 2828
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;

    .line 2829
    .line 2830
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/Label;->getName()Ljava/lang/String;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v4

    .line 2834
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v4

    .line 2838
    invoke-direct {v6, v4}, Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;-><init>(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    goto :goto_63

    .line 2842
    :cond_58
    const/4 v6, 0x0

    .line 2843
    :goto_63
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2844
    .line 2845
    .line 2846
    goto :goto_62

    .line 2847
    :cond_59
    :goto_64
    move-object/from16 v87, v2

    .line 2848
    .line 2849
    goto :goto_65

    .line 2850
    :cond_5a
    sget-object v2, Ld1x;->a:Ld1x;

    .line 2851
    .line 2852
    goto :goto_64

    .line 2853
    :goto_65
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getCurrency()Ljava/lang/String;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v88

    .line 2857
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getPostDiscountPrice()Ljava/lang/Float;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v89

    .line 2861
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getFomoIntent()Ljava/lang/String;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v91

    .line 2865
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getAppleInAppPurchase()Lcom/penpencil/studyPageKmm/data/remote/dto/AppleInAppPurchaseDTO;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    if-eqz v1, :cond_5b

    .line 2870
    .line 2871
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    .line 2872
    .line 2873
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/AppleInAppPurchaseDTO;->getEnable()Ljava/lang/Boolean;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v1

    .line 2877
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2878
    .line 2879
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v1

    .line 2883
    invoke-direct {v2, v1}, Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;-><init>(Z)V

    .line 2884
    .line 2885
    .line 2886
    move-object/from16 v92, v2

    .line 2887
    .line 2888
    goto :goto_66

    .line 2889
    :cond_5b
    const/16 v92, 0x0

    .line 2890
    .line 2891
    :goto_66
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getMeta()Ljava/util/List;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    if-eqz v1, :cond_5e

    .line 2896
    .line 2897
    new-instance v2, Ljava/util/ArrayList;

    .line 2898
    .line 2899
    const/16 v4, 0xa

    .line 2900
    .line 2901
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2902
    .line 2903
    .line 2904
    move-result v6

    .line 2905
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2906
    .line 2907
    .line 2908
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v1

    .line 2912
    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2913
    .line 2914
    .line 2915
    move-result v4

    .line 2916
    if-eqz v4, :cond_5d

    .line 2917
    .line 2918
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v4

    .line 2922
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/TestMetaDTO;

    .line 2923
    .line 2924
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestMetaDTO;->getType()Ljava/lang/String;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v6

    .line 2928
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v6

    .line 2932
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestMetaDTO;->getText()Ljava/lang/String;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v8

    .line 2936
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v8

    .line 2940
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestMetaDTO;->getIcon()Lcom/penpencil/studyPageKmm/data/remote/dto/Icon;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v4

    .line 2944
    if-eqz v4, :cond_5c

    .line 2945
    .line 2946
    move/from16 v22, v0

    .line 2947
    .line 2948
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/IconDataModel;

    .line 2949
    .line 2950
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/Icon;->getName()Ljava/lang/String;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v40

    .line 2954
    move-object/from16 v78, v1

    .line 2955
    .line 2956
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v1

    .line 2960
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/Icon;->getBaseUrl()Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v40

    .line 2964
    move-object/from16 v81, v3

    .line 2965
    .line 2966
    invoke-static/range {v40 .. v40}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v3

    .line 2970
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/Icon;->getKey()Ljava/lang/String;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v4

    .line 2974
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v4

    .line 2978
    invoke-direct {v0, v1, v3, v4}, Lcom/penpencil/studyPageKmm/domain/model/IconDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    goto :goto_68

    .line 2982
    :cond_5c
    move/from16 v22, v0

    .line 2983
    .line 2984
    move-object/from16 v78, v1

    .line 2985
    .line 2986
    move-object/from16 v81, v3

    .line 2987
    .line 2988
    const/4 v0, 0x0

    .line 2989
    :goto_68
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;

    .line 2990
    .line 2991
    invoke-direct {v1, v6, v8, v0}, Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/IconDataModel;)V

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2995
    .line 2996
    .line 2997
    move/from16 v0, v22

    .line 2998
    .line 2999
    move-object/from16 v1, v78

    .line 3000
    .line 3001
    move-object/from16 v3, v81

    .line 3002
    .line 3003
    goto :goto_67

    .line 3004
    :cond_5d
    move-object/from16 v90, v2

    .line 3005
    .line 3006
    :goto_69
    move/from16 v22, v0

    .line 3007
    .line 3008
    move-object/from16 v81, v3

    .line 3009
    .line 3010
    goto :goto_6a

    .line 3011
    :cond_5e
    const/16 v90, 0x0

    .line 3012
    .line 3013
    goto :goto_69

    .line 3014
    :goto_6a
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->isRealTest()Ljava/lang/Boolean;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3019
    .line 3020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3021
    .line 3022
    .line 3023
    move-result v0

    .line 3024
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getStartPlan()Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v1

    .line 3028
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v84

    .line 3032
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getBatchFormatType()Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v1

    .line 3036
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v1

    .line 3040
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineTypeInfoDto;->getContentDescription()Ljava/util/List;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v2

    .line 3044
    if-eqz v2, :cond_62

    .line 3045
    .line 3046
    new-instance v3, Ljava/util/ArrayList;

    .line 3047
    .line 3048
    const/16 v4, 0xa

    .line 3049
    .line 3050
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 3051
    .line 3052
    .line 3053
    move-result v4

    .line 3054
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3055
    .line 3056
    .line 3057
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v2

    .line 3061
    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3062
    .line 3063
    .line 3064
    move-result v4

    .line 3065
    if-eqz v4, :cond_61

    .line 3066
    .line 3067
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v4

    .line 3071
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/ContentDescriptionDTO;

    .line 3072
    .line 3073
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;

    .line 3074
    .line 3075
    if-eqz v4, :cond_5f

    .line 3076
    .line 3077
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ContentDescriptionDTO;->getDescription()Ljava/lang/String;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v6

    .line 3081
    goto :goto_6c

    .line 3082
    :cond_5f
    const/4 v6, 0x0

    .line 3083
    :goto_6c
    if-eqz v4, :cond_60

    .line 3084
    .line 3085
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ContentDescriptionDTO;->getTag()Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v4

    .line 3089
    goto :goto_6d

    .line 3090
    :cond_60
    const/4 v4, 0x0

    .line 3091
    :goto_6d
    invoke-direct {v5, v6, v4}, Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3095
    .line 3096
    .line 3097
    goto :goto_6b

    .line 3098
    :cond_61
    move-object/from16 v78, v3

    .line 3099
    .line 3100
    goto :goto_6e

    .line 3101
    :cond_62
    const/16 v78, 0x0

    .line 3102
    .line 3103
    :goto_6e
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 3104
    .line 3105
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v93

    .line 3113
    const/16 v96, 0x0

    .line 3114
    .line 3115
    const/16 v97, 0x0

    .line 3116
    .line 3117
    move-object/from16 v22, v36

    .line 3118
    .line 3119
    move-object/from16 v36, v48

    .line 3120
    .line 3121
    const/16 v48, 0x0

    .line 3122
    .line 3123
    const/16 v94, 0x0

    .line 3124
    .line 3125
    const/16 v95, 0x80

    .line 3126
    .line 3127
    move-object/from16 v56, v1

    .line 3128
    .line 3129
    move-object/from16 v40, v7

    .line 3130
    .line 3131
    move-object/from16 v35, v73

    .line 3132
    .line 3133
    move-object/from16 v73, v81

    .line 3134
    .line 3135
    move-object/from16 v81, v2

    .line 3136
    .line 3137
    invoke-direct/range {v8 .. v97}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3138
    .line 3139
    .line 3140
    move-object v4, v8

    .line 3141
    goto :goto_6f

    .line 3142
    :cond_63
    move-object/from16 v98, v1

    .line 3143
    .line 3144
    move-object/from16 v99, v2

    .line 3145
    .line 3146
    move/from16 v100, v3

    .line 3147
    .line 3148
    const/4 v4, 0x0

    .line 3149
    :goto_6f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;->getSource()Ljava/lang/String;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v0

    .line 3153
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v6

    .line 3157
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;->getSourceId()Ljava/lang/String;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v0

    .line 3161
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v7

    .line 3165
    const/16 v8, 0x8

    .line 3166
    .line 3167
    const/4 v9, 0x0

    .line 3168
    const/4 v5, 0x0

    .line 3169
    move-object/from16 v1, v98

    .line 3170
    .line 3171
    move-object/from16 v2, v99

    .line 3172
    .line 3173
    move/from16 v3, v100

    .line 3174
    .line 3175
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/a;ILcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3176
    .line 3177
    .line 3178
    return-object v1
.end method
