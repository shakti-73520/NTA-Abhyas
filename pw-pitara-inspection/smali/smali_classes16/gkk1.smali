.class public final Lgkk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;
    .locals 50
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1d

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v20

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getBoard()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getExam()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->isPurchased()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v17

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getStartDate()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v24

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getEndDate()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getTeachersDto()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TeacherDto;

    .line 73
    .line 74
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/model/TeachersData;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TeacherDto;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TeacherDto;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v9, v10, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/TeachersData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object/from16 v26, v5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/16 v26, 0x0

    .line 95
    .line 96
    :goto_1
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImageData;

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/4 v5, 0x0

    .line 110
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getBaseUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/4 v6, 0x0

    .line 122
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/4 v9, 0x0

    .line 134
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    const/4 v10, 0x0

    .line 146
    :goto_5
    invoke-direct {v1, v5, v6, v9, v10}, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getClassX()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getFeeIdDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    new-instance v27, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v28

    .line 165
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->getAmount()Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v29

    .line 169
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->getDiscount()Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v30

    .line 173
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->getTax()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v31

    .line 177
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->getTotal()Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v32

    .line 181
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v10, v27

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    const/4 v10, 0x0

    .line 188
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getMetaText()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getMetaBatchesDto()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    check-cast v5, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v9, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_7

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MetaBatchesDto;

    .line 224
    .line 225
    new-instance v12, Lcom/penpencil/centerPage/centrepage/domain/model/MetaBatchesData;

    .line 226
    .line 227
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MetaBatchesDto;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MetaBatchesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MetaBatchesDto;->getKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MetaBatchesDto;->getValue()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-direct {v12, v13, v15, v0, v11}, Lcom/penpencil/centerPage/centrepage/domain/model/MetaBatchesData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_7
    const/16 v19, 0x0

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_8
    const/16 v19, 0x0

    .line 256
    .line 257
    move-object/from16 v9, v19

    .line 258
    .line 259
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->isPathshala()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    goto :goto_9

    .line 280
    :cond_9
    const/4 v0, 0x0

    .line 281
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_a

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_a

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    goto :goto_a

    .line 298
    :cond_a
    const/4 v11, 0x0

    .line 299
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_b

    .line 304
    .line 305
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    if-eqz v12, :cond_b

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    goto :goto_b

    .line 316
    :cond_b
    const/4 v12, 0x0

    .line 317
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-eqz v15, :cond_c

    .line 322
    .line 323
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    if-eqz v15, :cond_c

    .line 328
    .line 329
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    goto :goto_c

    .line 334
    :cond_c
    const/4 v15, 0x0

    .line 335
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    if-eqz v21, :cond_d

    .line 340
    .line 341
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    if-eqz v21, :cond_d

    .line 346
    .line 347
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v21

    .line 351
    goto :goto_d

    .line 352
    :cond_d
    const/16 v21, 0x0

    .line 353
    .line 354
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 355
    .line 356
    .line 357
    move-result-object v22

    .line 358
    if-eqz v22, :cond_e

    .line 359
    .line 360
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v22

    .line 364
    if-eqz v22, :cond_e

    .line 365
    .line 366
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v22

    .line 370
    goto :goto_e

    .line 371
    :cond_e
    const/16 v22, 0x0

    .line 372
    .line 373
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    if-eqz v23, :cond_f

    .line 378
    .line 379
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v23

    .line 383
    if-eqz v23, :cond_f

    .line 384
    .line 385
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v23

    .line 389
    goto :goto_f

    .line 390
    :cond_f
    const/16 v23, 0x0

    .line 391
    .line 392
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 393
    .line 394
    .line 395
    move-result-object v25

    .line 396
    if-eqz v25, :cond_10

    .line 397
    .line 398
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v25

    .line 402
    goto :goto_10

    .line 403
    :cond_10
    move-object/from16 v25, v19

    .line 404
    .line 405
    :goto_10
    invoke-static/range {v25 .. v25}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v35

    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 410
    .line 411
    .line 412
    move-result-object v25

    .line 413
    if-eqz v25, :cond_11

    .line 414
    .line 415
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v25

    .line 419
    if-eqz v25, :cond_11

    .line 420
    .line 421
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v25

    .line 425
    goto :goto_11

    .line 426
    :cond_11
    const/16 v25, 0x0

    .line 427
    .line 428
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 429
    .line 430
    .line 431
    move-result-object v27

    .line 432
    if-eqz v27, :cond_12

    .line 433
    .line 434
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v27

    .line 438
    goto :goto_12

    .line 439
    :cond_12
    move-object/from16 v27, v19

    .line 440
    .line 441
    :goto_12
    invoke-static/range {v27 .. v27}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v39

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 446
    .line 447
    .line 448
    move-result-object v27

    .line 449
    if-eqz v27, :cond_13

    .line 450
    .line 451
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v27

    .line 455
    goto :goto_13

    .line 456
    :cond_13
    move-object/from16 v27, v19

    .line 457
    .line 458
    :goto_13
    invoke-static/range {v27 .. v27}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v40

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 463
    .line 464
    .line 465
    move-result-object v27

    .line 466
    if-eqz v27, :cond_14

    .line 467
    .line 468
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v27

    .line 472
    goto :goto_14

    .line 473
    :cond_14
    move-object/from16 v27, v19

    .line 474
    .line 475
    :goto_14
    invoke-static/range {v27 .. v27}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v41

    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 480
    .line 481
    .line 482
    move-result-object v27

    .line 483
    if-eqz v27, :cond_15

    .line 484
    .line 485
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_fbtPageTitle()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v27

    .line 489
    goto :goto_15

    .line 490
    :cond_15
    move-object/from16 v27, v19

    .line 491
    .line 492
    :goto_15
    invoke-static/range {v27 .. v27}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v42

    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 497
    .line 498
    .line 499
    move-result-object v27

    .line 500
    if-eqz v27, :cond_16

    .line 501
    .line 502
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v27

    .line 506
    goto :goto_16

    .line 507
    :cond_16
    move-object/from16 v27, v19

    .line 508
    .line 509
    :goto_16
    invoke-static/range {v27 .. v27}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v43

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 514
    .line 515
    .line 516
    move-result-object v27

    .line 517
    if-eqz v27, :cond_17

    .line 518
    .line 519
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v27

    .line 523
    goto :goto_17

    .line 524
    :cond_17
    move-object/from16 v27, v19

    .line 525
    .line 526
    :goto_17
    invoke-static/range {v27 .. v27}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v44

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 531
    .line 532
    .line 533
    move-result-object v27

    .line 534
    if-eqz v27, :cond_18

    .line 535
    .line 536
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v27

    .line 540
    move-object/from16 v36, v27

    .line 541
    .line 542
    goto :goto_18

    .line 543
    :cond_18
    move-object/from16 v36, v19

    .line 544
    .line 545
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 546
    .line 547
    .line 548
    move-result-object v27

    .line 549
    if-eqz v27, :cond_19

    .line 550
    .line 551
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->getBatchTheme()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v27

    .line 555
    move-object/from16 v37, v27

    .line 556
    .line 557
    goto :goto_19

    .line 558
    :cond_19
    move-object/from16 v37, v19

    .line 559
    .line 560
    :goto_19
    new-instance v27, Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;

    .line 561
    .line 562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v28

    .line 566
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v29

    .line 570
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v30

    .line 574
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v31

    .line 578
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v32

    .line 582
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v33

    .line 586
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v34

    .line 590
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v38

    .line 594
    const/high16 v46, 0x20000

    .line 595
    .line 596
    const/16 v47, 0x0

    .line 597
    .line 598
    const/16 v45, 0x0

    .line 599
    .line 600
    invoke-direct/range {v27 .. v47}, Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getPriceLabel()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v31

    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getEnableStudyMaterial()Z

    .line 608
    .line 609
    .line 610
    move-result v32

    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->isKhazanaEnable()Z

    .line 612
    .line 613
    .line 614
    move-result v34

    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getStudyMaterials()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_1b

    .line 620
    .line 621
    check-cast v0, Ljava/lang/Iterable;

    .line 622
    .line 623
    new-instance v11, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_1a

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/StudyMaterial;

    .line 647
    .line 648
    new-instance v12, Lcom/penpencil/centerPage/centrepage/domain/model/StudyMaterial;

    .line 649
    .line 650
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/StudyMaterial;->getType()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v19

    .line 662
    invoke-static/range {v19 .. v19}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/StudyMaterial;->isAdded()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-direct {v12, v15, v5, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_1a

    .line 677
    :cond_1a
    move-object/from16 v33, v11

    .line 678
    .line 679
    goto :goto_1b

    .line 680
    :cond_1b
    move-object/from16 v33, v19

    .line 681
    .line 682
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getKhazanaProgramId()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v35

    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getMaxWalletPoints()F

    .line 687
    .line 688
    .line 689
    move-result v36

    .line 690
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->isAvailableFromPoints()Z

    .line 691
    .line 692
    .line 693
    move-result v37

    .line 694
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getByName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v38

    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getSlug()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v23

    .line 702
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getPackValidity()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v40

    .line 706
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getShortDescription()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v41

    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getType()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v29

    .line 714
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getNotifyMeStatus()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v42

    .line 722
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v43

    .line 730
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v45

    .line 738
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->isSelfLearning()Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    move/from16 v44, v5

    .line 749
    .line 750
    goto :goto_1c

    .line 751
    :cond_1c
    const/16 v44, 0x0

    .line 752
    .line 753
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;->isBatchPlusEnabled()Z

    .line 754
    .line 755
    .line 756
    move-result v46

    .line 757
    move-object/from16 v21, v1

    .line 758
    .line 759
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 760
    .line 761
    const/16 v48, 0x20

    .line 762
    .line 763
    const/16 v49, 0x0

    .line 764
    .line 765
    const/4 v3, 0x0

    .line 766
    const/4 v5, 0x0

    .line 767
    move-object/from16 v19, v9

    .line 768
    .line 769
    const/4 v9, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    move-object/from16 v30, v27

    .line 778
    .line 779
    const/16 v27, 0x0

    .line 780
    .line 781
    const/16 v28, 0x0

    .line 782
    .line 783
    const/16 v39, 0x0

    .line 784
    .line 785
    const v47, 0x690268a

    .line 786
    .line 787
    .line 788
    invoke-direct/range {v1 .. v49}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImageData;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :cond_1d
    const/16 v19, 0x0

    .line 793
    .line 794
    return-object v19
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;
    .locals 54
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move-object v7, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v7, v0

    .line 35
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->get_class()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move-object v9, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v9, v0

    .line 48
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    move-object v10, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v10, v0

    .line 61
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getExam()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    move-object v0, v3

    .line 74
    :cond_4
    move-object v11, v0

    .line 75
    check-cast v11, Ljava/util/List;

    .line 76
    .line 77
    new-instance v12, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->getAmount()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->getDiscount()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->getTotal()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const/16 v18, 0x8

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    invoke-direct/range {v12 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isPathshala()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isPurchased()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isBatchClubbing()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getLanguage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    move-object/from16 v19, v3

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move-object/from16 v19, v0

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    move-object/from16 v23, v3

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move-object/from16 v23, v0

    .line 190
    .line 191
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;->get_id()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    move-object v0, v3

    .line 206
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;->get_baseUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_8

    .line 219
    .line 220
    move-object v2, v3

    .line 221
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;->get_key()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_9

    .line 234
    .line 235
    move-object v4, v3

    .line 236
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;->get_name()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_a

    .line 249
    .line 250
    move-object v6, v3

    .line 251
    :cond_a
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImageData;

    .line 252
    .line 253
    invoke-direct {v8, v0, v2, v4, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getProgram()Lcom/penpencil/centerPage/centrepage/domain/model/Program;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Program;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v25

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getProgram()Lcom/penpencil/centerPage/centrepage/domain/model/Program;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Program;->getExam()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v30

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getProgram()Lcom/penpencil/centerPage/centrepage/domain/model/Program;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Program;->getLanguage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v31

    .line 280
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getProgram()Lcom/penpencil/centerPage/centrepage/domain/model/Program;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Program;->getClassX()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v28

    .line 288
    new-instance v24, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramIdData;

    .line 289
    .line 290
    const/16 v33, 0x96

    .line 291
    .line 292
    const/16 v34, 0x0

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    invoke-direct/range {v24 .. v34}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getSlug()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_b

    .line 314
    .line 315
    move-object/from16 v26, v3

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object/from16 v26, v0

    .line 319
    .line 320
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getStartDate()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_c

    .line 329
    .line 330
    move-object/from16 v27, v3

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    move-object/from16 v27, v0

    .line 334
    .line 335
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_d

    .line 344
    .line 345
    move-object/from16 v32, v3

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_d
    move-object/from16 v32, v0

    .line 349
    .line 350
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->isFormEnabled()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->isSubjective()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->getEnableBatchReferAndEarn()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->isEndDateEnabled()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->isStartDateEnabled()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->isTeacherNameEnabled()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->isVidyapeeth()Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 407
    .line 408
    .line 409
    move-result-object v20

    .line 410
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->get_isAddonVisible()Z

    .line 411
    .line 412
    .line 413
    move-result v20

    .line 414
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 415
    .line 416
    .line 417
    move-result-object v21

    .line 418
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->get_addonsDescription()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v21

    .line 422
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    .line 423
    .line 424
    .line 425
    move-result v22

    .line 426
    if-nez v22, :cond_e

    .line 427
    .line 428
    move-object/from16 v45, v3

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_e
    move-object/from16 v45, v21

    .line 432
    .line 433
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 434
    .line 435
    .line 436
    move-result-object v21

    .line 437
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->get_defaultFbt()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v21

    .line 441
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    .line 442
    .line 443
    .line 444
    move-result v22

    .line 445
    if-nez v22, :cond_f

    .line 446
    .line 447
    move-object/from16 v49, v3

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_f
    move-object/from16 v49, v21

    .line 451
    .line 452
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->get_defaultAddon()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v21

    .line 460
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    .line 461
    .line 462
    .line 463
    move-result v22

    .line 464
    if-nez v22, :cond_10

    .line 465
    .line 466
    move-object/from16 v50, v3

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_10
    move-object/from16 v50, v21

    .line 470
    .line 471
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v21

    .line 479
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    .line 480
    .line 481
    .line 482
    move-result v22

    .line 483
    if-nez v22, :cond_11

    .line 484
    .line 485
    move-object/from16 v42, v3

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_11
    move-object/from16 v42, v21

    .line 489
    .line 490
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;->isEZPayEnabled()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    new-instance v33, Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;

    .line 499
    .line 500
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v34

    .line 504
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v35

    .line 508
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v36

    .line 512
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v37

    .line 516
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v38

    .line 520
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v39

    .line 524
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v40

    .line 528
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v44

    .line 532
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v51

    .line 536
    const/16 v52, 0x7280

    .line 537
    .line 538
    const/16 v53, 0x0

    .line 539
    .line 540
    const/16 v41, 0x0

    .line 541
    .line 542
    const/16 v43, 0x0

    .line 543
    .line 544
    const/16 v46, 0x0

    .line 545
    .line 546
    const/16 v47, 0x0

    .line 547
    .line 548
    const/16 v48, 0x0

    .line 549
    .line 550
    invoke-direct/range {v33 .. v53}, Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lzx81;->a:Lzx81;

    .line 554
    .line 555
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v38

    .line 559
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getMaxWalletPoints()F

    .line 560
    .line 561
    .line 562
    move-result v39

    .line 563
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isAvailableFromPoints()Z

    .line 564
    .line 565
    .line 566
    move-result v40

    .line 567
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v45

    .line 571
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getRegistrationStartDate()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v46

    .line 575
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isSelfLearning()Z

    .line 576
    .line 577
    .line 578
    move-result v47

    .line 579
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v48

    .line 583
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 584
    .line 585
    .line 586
    move-result v49

    .line 587
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    move-object/from16 v25, v24

    .line 591
    .line 592
    move-object/from16 v24, v8

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    move-object v13, v12

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v28, 0x0

    .line 606
    .line 607
    const/16 v29, 0x0

    .line 608
    .line 609
    const/16 v30, 0x0

    .line 610
    .line 611
    const/16 v31, 0x0

    .line 612
    .line 613
    const/16 v34, 0x0

    .line 614
    .line 615
    const/16 v35, 0x0

    .line 616
    .line 617
    const/16 v36, 0x0

    .line 618
    .line 619
    const/16 v37, 0x0

    .line 620
    .line 621
    const/16 v42, 0x1

    .line 622
    .line 623
    const/16 v44, 0x0

    .line 624
    .line 625
    invoke-direct/range {v4 .. v49}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImageData;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 626
    .line 627
    .line 628
    return-object v4
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;)Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;
    .locals 96
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_39

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isCombo()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getCountryGroup()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getStatus()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getLanguage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getExam()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v8, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getSubExam()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :goto_1
    move v9, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 v0, -0x1

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getStartDate()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getEndDate()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getRegistrationStartDate()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getRegistrationEndDate()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->get_class()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getExamYear()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getClassEndDate()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getMode()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v20

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isVernacular()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v23

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isMultilingual()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v24

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isHinglish()Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v25

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getCard()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "<this>"

    .line 239
    .line 240
    move-object/from16 v27, v2

    .line 241
    .line 242
    if-eqz v0, :cond_22

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 245
    .line 246
    .line 247
    move-result-object v28

    .line 248
    if-eqz v28, :cond_3

    .line 249
    .line 250
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->getCard()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigCardDTO;

    .line 251
    .line 252
    .line 253
    move-result-object v28

    .line 254
    if-eqz v28, :cond_3

    .line 255
    .line 256
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigCardDTO;->getSpecialOffer()Lcom/penpencil/centerPage/centrepage/data/remote/dto/SpecialOfferDTO;

    .line 257
    .line 258
    .line 259
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v28

    .line 266
    invoke-static/range {v28 .. v28}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v30

    .line 270
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v28

    .line 274
    invoke-static/range {v28 .. v28}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v31

    .line 278
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getBackgroundImage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v28

    .line 282
    invoke-static/range {v28 .. v28}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v32

    .line 286
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getDarkMode()Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v33

    .line 294
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getImageSize()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v2, :cond_4

    .line 299
    .line 300
    const-string v2, "LARGE"

    .line 301
    .line 302
    :cond_4
    invoke-static {v2}, Lp470;->valueOf(Ljava/lang/String;)Lp470;

    .line 303
    .line 304
    .line 305
    move-result-object v34

    .line 306
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getFiles()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    check-cast v2, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v15, Ljava/util/ArrayList;

    .line 315
    .line 316
    move-object/from16 v29, v0

    .line 317
    .line 318
    move/from16 v51, v3

    .line 319
    .line 320
    const/16 v0, 0xa

    .line 321
    .line 322
    invoke-static {v2, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FilesDTO;

    .line 344
    .line 345
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/Files;

    .line 346
    .line 347
    move-object/from16 v35, v0

    .line 348
    .line 349
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/Video;

    .line 350
    .line 351
    if-eqz v2, :cond_5

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDTO;

    .line 354
    .line 355
    .line 356
    move-result-object v36

    .line 357
    if-eqz v36, :cond_5

    .line 358
    .line 359
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDTO;->getImage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v36

    .line 363
    :goto_4
    move-object/from16 v37, v2

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_5
    const/16 v36, 0x0

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :goto_5
    invoke-static/range {v36 .. v36}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v37, :cond_6

    .line 374
    .line 375
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDTO;

    .line 376
    .line 377
    .line 378
    move-result-object v36

    .line 379
    if-eqz v36, :cond_6

    .line 380
    .line 381
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v36

    .line 385
    :goto_6
    move-object/from16 v52, v4

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_6
    const/16 v36, 0x0

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :goto_7
    invoke-static/range {v36 .. v36}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-eqz v37, :cond_7

    .line 396
    .line 397
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDTO;

    .line 398
    .line 399
    .line 400
    move-result-object v36

    .line 401
    if-eqz v36, :cond_7

    .line 402
    .line 403
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDTO;->getVideoType()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v36

    .line 407
    :goto_8
    move-object/from16 v53, v5

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_7
    const/16 v36, 0x0

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_9
    invoke-static/range {v36 .. v36}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-direct {v0, v2, v4, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    if-eqz v37, :cond_8

    .line 421
    .line 422
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FilesDTO;->getUrl()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    goto :goto_a

    .line 427
    :cond_8
    const/4 v2, 0x0

    .line 428
    :goto_a
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v37, :cond_9

    .line 433
    .line 434
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FilesDTO;->getType()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    goto :goto_b

    .line 439
    :cond_9
    const/4 v4, 0x0

    .line 440
    :goto_b
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-direct {v3, v0, v2, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/Files;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-object/from16 v0, v35

    .line 451
    .line 452
    move-object/from16 v4, v52

    .line 453
    .line 454
    move-object/from16 v5, v53

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_a
    move-object/from16 v52, v4

    .line 458
    .line 459
    move-object/from16 v53, v5

    .line 460
    .line 461
    :goto_c
    move-object/from16 v35, v15

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_b
    move-object/from16 v29, v0

    .line 465
    .line 466
    move/from16 v51, v3

    .line 467
    .line 468
    move-object/from16 v52, v4

    .line 469
    .line 470
    move-object/from16 v53, v5

    .line 471
    .line 472
    sget-object v15, Ld1x;->a:Ld1x;

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_d
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getCarousel()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-nez v0, :cond_c

    .line 480
    .line 481
    const-string v0, "MANUAL"

    .line 482
    .line 483
    :cond_c
    invoke-static {v0}, Ltie;->valueOf(Ljava/lang/String;)Ltie;

    .line 484
    .line 485
    .line 486
    move-result-object v36

    .line 487
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getTopTitle()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_d

    .line 492
    .line 493
    new-instance v37, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v38

    .line 503
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v39

    .line 511
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v40

    .line 521
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v41

    .line 529
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v42

    .line 537
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v43

    .line 545
    invoke-direct/range {v37 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_d
    new-instance v38, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 550
    .line 551
    const/16 v45, 0x3f

    .line 552
    .line 553
    const/16 v46, 0x0

    .line 554
    .line 555
    const/16 v39, 0x0

    .line 556
    .line 557
    const/16 v40, 0x0

    .line 558
    .line 559
    const/16 v41, 0x0

    .line 560
    .line 561
    const/16 v42, 0x0

    .line 562
    .line 563
    const/16 v43, 0x0

    .line 564
    .line 565
    const/16 v44, 0x0

    .line 566
    .line 567
    invoke-direct/range {v38 .. v46}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v37, v38

    .line 571
    .line 572
    :goto_e
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getBottomTitle()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_e

    .line 577
    .line 578
    new-instance v38, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v39

    .line 588
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v40

    .line 596
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v41

    .line 606
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v42

    .line 614
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v43

    .line 622
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v44

    .line 630
    invoke-direct/range {v38 .. v44}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_e
    new-instance v39, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 635
    .line 636
    const/16 v46, 0x3f

    .line 637
    .line 638
    const/16 v47, 0x0

    .line 639
    .line 640
    const/16 v40, 0x0

    .line 641
    .line 642
    const/16 v41, 0x0

    .line 643
    .line 644
    const/16 v42, 0x0

    .line 645
    .line 646
    const/16 v43, 0x0

    .line 647
    .line 648
    const/16 v44, 0x0

    .line 649
    .line 650
    const/16 v45, 0x0

    .line 651
    .line 652
    invoke-direct/range {v39 .. v47}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v38, v39

    .line 656
    .line 657
    :goto_f
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ButtonInfoDTO;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_f

    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    goto :goto_10

    .line 668
    :cond_f
    const/4 v0, 0x0

    .line 669
    :goto_10
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v39

    .line 673
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getTarget()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v40

    .line 681
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getDescriptionPointers()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_14

    .line 686
    .line 687
    check-cast v0, Ljava/lang/Iterable;

    .line 688
    .line 689
    new-instance v2, Ljava/util/ArrayList;

    .line 690
    .line 691
    const/16 v3, 0xa

    .line 692
    .line 693
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_13

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/DescriptionPointersDTO;

    .line 715
    .line 716
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;

    .line 717
    .line 718
    if-eqz v3, :cond_10

    .line 719
    .line 720
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/DescriptionPointersDTO;->getImage()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    goto :goto_12

    .line 725
    :cond_10
    const/4 v5, 0x0

    .line 726
    :goto_12
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    if-eqz v3, :cond_11

    .line 731
    .line 732
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/DescriptionPointersDTO;->getText()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    goto :goto_13

    .line 737
    :cond_11
    const/4 v15, 0x0

    .line 738
    :goto_13
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    if-eqz v3, :cond_12

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/DescriptionPointersDTO;->isOngoing()Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    :goto_14
    move-object/from16 v41, v0

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_12
    const/4 v3, 0x0

    .line 752
    goto :goto_14

    .line 753
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-direct {v4, v5, v15, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-object/from16 v0, v41

    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_13
    :goto_16
    move-object/from16 v43, v2

    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_14
    sget-object v2, Ld1x;->a:Ld1x;

    .line 772
    .line 773
    goto :goto_16

    .line 774
    :goto_17
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ButtonInfoDTO;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_15

    .line 779
    .line 780
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    goto :goto_18

    .line 785
    :cond_15
    const/4 v0, 0x0

    .line 786
    :goto_18
    if-eqz v0, :cond_17

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_16

    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_16
    :try_start_0
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lrmy0;->valueOf(Ljava/lang/String;)Lrmy0;

    .line 800
    .line 801
    .line 802
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 803
    :goto_19
    move-object/from16 v42, v0

    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :catch_0
    sget-object v0, Lrmy0;->b:Lrmy0;

    .line 807
    .line 808
    goto :goto_19

    .line 809
    :cond_17
    :goto_1a
    sget-object v0, Lrmy0;->b:Lrmy0;

    .line 810
    .line 811
    goto :goto_19

    .line 812
    :goto_1b
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 813
    .line 814
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    if-eqz v2, :cond_18

    .line 819
    .line 820
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;->getTopLeft()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    goto :goto_1c

    .line 825
    :cond_18
    const/4 v2, 0x0

    .line 826
    :goto_1c
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    if-eqz v3, :cond_19

    .line 835
    .line 836
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;->getTopRight()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    goto :goto_1d

    .line 841
    :cond_19
    const/4 v3, 0x0

    .line 842
    :goto_1d
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    if-eqz v4, :cond_1a

    .line 851
    .line 852
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;->getBottomLeft()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    goto :goto_1e

    .line 857
    :cond_1a
    const/4 v4, 0x0

    .line 858
    :goto_1e
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    if-eqz v5, :cond_1b

    .line 867
    .line 868
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CornersDTO;->getBottomRight()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    goto :goto_1f

    .line 873
    :cond_1b
    const/4 v5, 0x0

    .line 874
    :goto_1f
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getFees()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeesDTO;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    if-eqz v2, :cond_1f

    .line 886
    .line 887
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 891
    .line 892
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeesDTO;->getDiscount()Ljava/lang/Float;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    const/4 v5, 0x0

    .line 897
    if-eqz v4, :cond_1c

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    goto :goto_20

    .line 904
    :cond_1c
    move v4, v5

    .line 905
    :goto_20
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeesDTO;->getPrice()Ljava/lang/Float;

    .line 906
    .line 907
    .line 908
    move-result-object v15

    .line 909
    if-eqz v15, :cond_1d

    .line 910
    .line 911
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    goto :goto_21

    .line 916
    :cond_1d
    move v15, v5

    .line 917
    :goto_21
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeesDTO;->getTotal()Ljava/lang/Float;

    .line 918
    .line 919
    .line 920
    move-result-object v41

    .line 921
    if-eqz v41, :cond_1e

    .line 922
    .line 923
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Float;->floatValue()F

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    :cond_1e
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-direct {v3, v4, v15, v5, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;-><init>(FFFLjava/lang/String;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v45, v3

    .line 939
    .line 940
    goto :goto_22

    .line 941
    :cond_1f
    new-instance v44, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 942
    .line 943
    const/16 v49, 0xf

    .line 944
    .line 945
    const/16 v50, 0x0

    .line 946
    .line 947
    const/16 v45, 0x0

    .line 948
    .line 949
    const/16 v46, 0x0

    .line 950
    .line 951
    const/16 v47, 0x0

    .line 952
    .line 953
    const/16 v48, 0x0

    .line 954
    .line 955
    invoke-direct/range {v44 .. v50}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;-><init>(FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v45, v44

    .line 959
    .line 960
    :goto_22
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getLanguage()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v46

    .line 968
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getOfferingStrip()Lcom/penpencil/centerPage/centrepage/data/remote/dto/OfferingStripDTO;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    if-eqz v2, :cond_20

    .line 973
    .line 974
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/OfferingStripDTO;->getLabel()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/OfferingStripDTO;->getText()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/OfferingStripDTO;->getBgColor()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/OfferingStripDTO;->getLabelBgColor()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 1007
    .line 1008
    invoke-direct {v15, v4, v3, v5, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v47, v15

    .line 1012
    .line 1013
    goto :goto_23

    .line 1014
    :cond_20
    new-instance v54, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 1015
    .line 1016
    const/16 v59, 0xf

    .line 1017
    .line 1018
    const/16 v60, 0x0

    .line 1019
    .line 1020
    const/16 v55, 0x0

    .line 1021
    .line 1022
    const/16 v56, 0x0

    .line 1023
    .line 1024
    const/16 v57, 0x0

    .line 1025
    .line 1026
    const/16 v58, 0x0

    .line 1027
    .line 1028
    invoke-direct/range {v54 .. v60}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v47, v54

    .line 1032
    .line 1033
    :goto_23
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ButtonInfoDTO;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    if-eqz v2, :cond_21

    .line 1038
    .line 1039
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ButtonInfoDTO;->getButtonDisabled()Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    if-eqz v2, :cond_21

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    :goto_24
    move/from16 v48, v2

    .line 1050
    .line 1051
    goto :goto_25

    .line 1052
    :cond_21
    const/4 v2, 0x0

    .line 1053
    goto :goto_24

    .line 1054
    :goto_25
    new-instance v29, Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 1055
    .line 1056
    const/16 v49, 0x800

    .line 1057
    .line 1058
    const/16 v50, 0x0

    .line 1059
    .line 1060
    const/16 v41, 0x0

    .line 1061
    .line 1062
    move-object/from16 v44, v0

    .line 1063
    .line 1064
    invoke-direct/range {v29 .. v50}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_26

    .line 1068
    :cond_22
    move/from16 v51, v3

    .line 1069
    .line 1070
    move-object/from16 v52, v4

    .line 1071
    .line 1072
    move-object/from16 v53, v5

    .line 1073
    .line 1074
    new-instance v54, Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 1075
    .line 1076
    const v74, 0x7ffff

    .line 1077
    .line 1078
    .line 1079
    const/16 v75, 0x0

    .line 1080
    .line 1081
    const/16 v55, 0x0

    .line 1082
    .line 1083
    const/16 v56, 0x0

    .line 1084
    .line 1085
    const/16 v57, 0x0

    .line 1086
    .line 1087
    const/16 v58, 0x0

    .line 1088
    .line 1089
    const/16 v59, 0x0

    .line 1090
    .line 1091
    const/16 v60, 0x0

    .line 1092
    .line 1093
    const/16 v61, 0x0

    .line 1094
    .line 1095
    const/16 v62, 0x0

    .line 1096
    .line 1097
    const/16 v63, 0x0

    .line 1098
    .line 1099
    const/16 v64, 0x0

    .line 1100
    .line 1101
    const/16 v65, 0x0

    .line 1102
    .line 1103
    const/16 v66, 0x0

    .line 1104
    .line 1105
    const/16 v67, 0x0

    .line 1106
    .line 1107
    const/16 v68, 0x0

    .line 1108
    .line 1109
    const/16 v69, 0x0

    .line 1110
    .line 1111
    const/16 v70, 0x0

    .line 1112
    .line 1113
    const/16 v71, 0x0

    .line 1114
    .line 1115
    const/16 v72, 0x0

    .line 1116
    .line 1117
    const/16 v73, 0x0

    .line 1118
    .line 1119
    invoke-direct/range {v54 .. v75}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v29, v54

    .line 1123
    .line 1124
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isFallback()Ljava/lang/Boolean;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v34

    .line 1134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isActive()Ljava/lang/Boolean;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v35

    .line 1142
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isDeleted()Ljava/lang/Boolean;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v36

    .line 1150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getTags()Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    if-eqz v0, :cond_24

    .line 1155
    .line 1156
    check-cast v0, Ljava/lang/Iterable;

    .line 1157
    .line 1158
    new-instance v2, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    const/16 v3, 0xa

    .line 1161
    .line 1162
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_23

    .line 1178
    .line 1179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    check-cast v3, Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    goto :goto_27

    .line 1193
    :cond_23
    :goto_28
    move-object/from16 v37, v2

    .line 1194
    .line 1195
    goto :goto_29

    .line 1196
    :cond_24
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1197
    .line 1198
    goto :goto_28

    .line 1199
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v38

    .line 1207
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getBannerUrl()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v39

    .line 1215
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getResolutionUrl()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResolutionUrlDTO;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const/4 v2, 0x1

    .line 1220
    if-eqz v0, :cond_27

    .line 1221
    .line 1222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;

    .line 1226
    .line 1227
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/MOBILE;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/MOBILE;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    if-eqz v5, :cond_25

    .line 1234
    .line 1235
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    goto :goto_2a

    .line 1240
    :cond_25
    const/4 v5, 0x0

    .line 1241
    :goto_2a
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/MOBILE;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    if-eqz v0, :cond_26

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    goto :goto_2b

    .line 1256
    :cond_26
    const/4 v0, 0x0

    .line 1257
    :goto_2b
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-direct {v4, v5, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-direct {v3, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/MOBILE;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_2c
    move-object/from16 v40, v3

    .line 1268
    .line 1269
    goto :goto_2d

    .line 1270
    :cond_27
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;

    .line 1271
    .line 1272
    const/4 v0, 0x0

    .line 1273
    invoke-direct {v3, v0, v2, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_2c

    .line 1277
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1282
    .line 1283
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v42

    .line 1287
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v43

    .line 1295
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isSelfLearning()Ljava/lang/Boolean;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v44

    .line 1303
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isPathshala()Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v45

    .line 1311
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getEnableSchemeLevelSba()Ljava/lang/Boolean;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v46

    .line 1319
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isPurchased()Ljava/lang/Boolean;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v47

    .line 1327
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getMasterBatchId()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v48

    .line 1335
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getFormId()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v49

    .line 1343
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getSlug()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v15

    .line 1351
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-eqz v0, :cond_28

    .line 1356
    .line 1357
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v56

    .line 1368
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v57

    .line 1376
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v58

    .line 1384
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v59

    .line 1392
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v61

    .line 1400
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v62

    .line 1408
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v55

    .line 1416
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v63

    .line 1424
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v67

    .line 1432
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v68

    .line 1440
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v70

    .line 1448
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v71

    .line 1456
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v72

    .line 1464
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v73

    .line 1472
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v91

    .line 1480
    new-instance v54, Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 1481
    .line 1482
    const/16 v93, 0xf

    .line 1483
    .line 1484
    const/16 v94, 0x0

    .line 1485
    .line 1486
    const/16 v60, 0x0

    .line 1487
    .line 1488
    const/16 v64, 0x0

    .line 1489
    .line 1490
    const/16 v65, 0x0

    .line 1491
    .line 1492
    const/16 v66, 0x0

    .line 1493
    .line 1494
    const/16 v69, 0x0

    .line 1495
    .line 1496
    const/16 v74, 0x0

    .line 1497
    .line 1498
    const/16 v75, 0x0

    .line 1499
    .line 1500
    const/16 v76, 0x0

    .line 1501
    .line 1502
    const/16 v77, 0x0

    .line 1503
    .line 1504
    const/16 v78, 0x0

    .line 1505
    .line 1506
    const/16 v79, 0x0

    .line 1507
    .line 1508
    const/16 v80, 0x0

    .line 1509
    .line 1510
    const/16 v81, 0x0

    .line 1511
    .line 1512
    const/16 v82, 0x0

    .line 1513
    .line 1514
    const/16 v83, 0x0

    .line 1515
    .line 1516
    const/16 v84, 0x0

    .line 1517
    .line 1518
    const/16 v85, 0x0

    .line 1519
    .line 1520
    const/16 v86, 0x0

    .line 1521
    .line 1522
    const/16 v87, 0x0

    .line 1523
    .line 1524
    const/16 v88, 0x0

    .line 1525
    .line 1526
    const/16 v89, 0x0

    .line 1527
    .line 1528
    const/16 v90, 0x0

    .line 1529
    .line 1530
    const v92, -0x7b1e0

    .line 1531
    .line 1532
    .line 1533
    invoke-direct/range {v54 .. v94}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_2e

    .line 1537
    :cond_28
    new-instance v55, Lcom/penpencil/centerPage/centrepage/domain/model/Config;

    .line 1538
    .line 1539
    const/16 v94, 0x1f

    .line 1540
    .line 1541
    const/16 v95, 0x0

    .line 1542
    .line 1543
    const/16 v56, 0x0

    .line 1544
    .line 1545
    const/16 v57, 0x0

    .line 1546
    .line 1547
    const/16 v58, 0x0

    .line 1548
    .line 1549
    const/16 v59, 0x0

    .line 1550
    .line 1551
    const/16 v60, 0x0

    .line 1552
    .line 1553
    const/16 v61, 0x0

    .line 1554
    .line 1555
    const/16 v62, 0x0

    .line 1556
    .line 1557
    const/16 v63, 0x0

    .line 1558
    .line 1559
    const/16 v64, 0x0

    .line 1560
    .line 1561
    const/16 v65, 0x0

    .line 1562
    .line 1563
    const/16 v66, 0x0

    .line 1564
    .line 1565
    const/16 v67, 0x0

    .line 1566
    .line 1567
    const/16 v68, 0x0

    .line 1568
    .line 1569
    const/16 v69, 0x0

    .line 1570
    .line 1571
    const/16 v70, 0x0

    .line 1572
    .line 1573
    const/16 v71, 0x0

    .line 1574
    .line 1575
    const/16 v72, 0x0

    .line 1576
    .line 1577
    const/16 v73, 0x0

    .line 1578
    .line 1579
    const/16 v74, 0x0

    .line 1580
    .line 1581
    const/16 v75, 0x0

    .line 1582
    .line 1583
    const/16 v76, 0x0

    .line 1584
    .line 1585
    const/16 v77, 0x0

    .line 1586
    .line 1587
    const/16 v78, 0x0

    .line 1588
    .line 1589
    const/16 v79, 0x0

    .line 1590
    .line 1591
    const/16 v80, 0x0

    .line 1592
    .line 1593
    const/16 v81, 0x0

    .line 1594
    .line 1595
    const/16 v82, 0x0

    .line 1596
    .line 1597
    const/16 v83, 0x0

    .line 1598
    .line 1599
    const/16 v84, 0x0

    .line 1600
    .line 1601
    const/16 v85, 0x0

    .line 1602
    .line 1603
    const/16 v86, 0x0

    .line 1604
    .line 1605
    const/16 v87, 0x0

    .line 1606
    .line 1607
    const/16 v88, 0x0

    .line 1608
    .line 1609
    const/16 v89, 0x0

    .line 1610
    .line 1611
    const/16 v90, 0x0

    .line 1612
    .line 1613
    const/16 v91, 0x0

    .line 1614
    .line 1615
    const/16 v92, 0x0

    .line 1616
    .line 1617
    const/16 v93, -0x1

    .line 1618
    .line 1619
    invoke-direct/range {v55 .. v95}, Lcom/penpencil/centerPage/centrepage/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v54, v55

    .line 1623
    .line 1624
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getMaxWalletPoints()F

    .line 1625
    .line 1626
    .line 1627
    move-result v30

    .line 1628
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v31

    .line 1636
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->isBatchClubbing()Ljava/lang/Boolean;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v32

    .line 1644
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    if-eqz v0, :cond_29

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;->getClassX()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    goto :goto_2f

    .line 1655
    :cond_29
    const/4 v0, 0x0

    .line 1656
    :goto_2f
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    if-eqz v3, :cond_2a

    .line 1665
    .line 1666
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;->getExam()Ljava/util/List;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    if-eqz v3, :cond_2a

    .line 1671
    .line 1672
    check-cast v3, Ljava/lang/Iterable;

    .line 1673
    .line 1674
    new-instance v4, Ljava/util/ArrayList;

    .line 1675
    .line 1676
    const/16 v5, 0xa

    .line 1677
    .line 1678
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    if-eqz v3, :cond_2b

    .line 1694
    .line 1695
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    check-cast v3, Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    goto :goto_30

    .line 1709
    :cond_2a
    sget-object v4, Ld1x;->a:Ld1x;

    .line 1710
    .line 1711
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    if-eqz v2, :cond_2c

    .line 1716
    .line 1717
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;->getId()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    goto :goto_31

    .line 1722
    :cond_2c
    const/4 v2, 0x0

    .line 1723
    :goto_31
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    if-eqz v3, :cond_2d

    .line 1732
    .line 1733
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramDto;->getLanguage()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    goto :goto_32

    .line 1738
    :cond_2d
    const/4 v3, 0x0

    .line 1739
    :goto_32
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/Program;

    .line 1744
    .line 1745
    invoke-direct {v5, v0, v4, v2, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/Program;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getMultilingualStripDTO()Lcom/penpencil/centerPage/centrepage/data/remote/dto/MultilingualStripDTO;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    if-eqz v0, :cond_34

    .line 1753
    .line 1754
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MultilingualStripDTO;->getLanguages()Ljava/util/List;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-eqz v0, :cond_33

    .line 1762
    .line 1763
    check-cast v0, Ljava/lang/Iterable;

    .line 1764
    .line 1765
    new-instance v1, Ljava/util/ArrayList;

    .line 1766
    .line 1767
    const/16 v3, 0xa

    .line 1768
    .line 1769
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_32

    .line 1785
    .line 1786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguagesDTO;

    .line 1791
    .line 1792
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageInfo;

    .line 1793
    .line 1794
    if-eqz v2, :cond_2e

    .line 1795
    .line 1796
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguagesDTO;->getLanguage()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    goto :goto_34

    .line 1801
    :cond_2e
    const/4 v4, 0x0

    .line 1802
    :goto_34
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    move-object/from16 v26, v0

    .line 1807
    .line 1808
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageDetails;

    .line 1809
    .line 1810
    if-eqz v2, :cond_2f

    .line 1811
    .line 1812
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguageDetailsDTO;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v33

    .line 1816
    if-eqz v33, :cond_2f

    .line 1817
    .line 1818
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguageDetailsDTO;->getName()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v33

    .line 1822
    :goto_35
    move-object/from16 v41, v2

    .line 1823
    .line 1824
    goto :goto_36

    .line 1825
    :cond_2f
    const/16 v33, 0x0

    .line 1826
    .line 1827
    goto :goto_35

    .line 1828
    :goto_36
    invoke-static/range {v33 .. v33}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    if-eqz v41, :cond_30

    .line 1833
    .line 1834
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguageDetailsDTO;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v33

    .line 1838
    if-eqz v33, :cond_30

    .line 1839
    .line 1840
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguageDetailsDTO;->getCode()Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v33

    .line 1844
    :goto_37
    move-object/from16 v50, v5

    .line 1845
    .line 1846
    goto :goto_38

    .line 1847
    :cond_30
    const/16 v33, 0x0

    .line 1848
    .line 1849
    goto :goto_37

    .line 1850
    :goto_38
    invoke-static/range {v33 .. v33}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    if-eqz v41, :cond_31

    .line 1855
    .line 1856
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguageDetailsDTO;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v33

    .line 1860
    if-eqz v33, :cond_31

    .line 1861
    .line 1862
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LanguageDetailsDTO;->getSymbol()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v33

    .line 1866
    :goto_39
    move-object/from16 v41, v6

    .line 1867
    .line 1868
    goto :goto_3a

    .line 1869
    :cond_31
    const/16 v33, 0x0

    .line 1870
    .line 1871
    goto :goto_39

    .line 1872
    :goto_3a
    invoke-static/range {v33 .. v33}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v6

    .line 1876
    invoke-direct {v0, v2, v5, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-direct {v3, v4, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageInfo;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/LanguageDetails;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v0, v26

    .line 1886
    .line 1887
    move-object/from16 v6, v41

    .line 1888
    .line 1889
    move-object/from16 v5, v50

    .line 1890
    .line 1891
    goto :goto_33

    .line 1892
    :cond_32
    move-object/from16 v50, v5

    .line 1893
    .line 1894
    move-object/from16 v41, v6

    .line 1895
    .line 1896
    goto :goto_3b

    .line 1897
    :cond_33
    move-object/from16 v50, v5

    .line 1898
    .line 1899
    move-object/from16 v41, v6

    .line 1900
    .line 1901
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1902
    .line 1903
    :goto_3b
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;

    .line 1904
    .line 1905
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;-><init>(Ljava/util/List;)V

    .line 1906
    .line 1907
    .line 1908
    const/4 v1, 0x0

    .line 1909
    goto :goto_3c

    .line 1910
    :cond_34
    move-object/from16 v50, v5

    .line 1911
    .line 1912
    move-object/from16 v41, v6

    .line 1913
    .line 1914
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;

    .line 1915
    .line 1916
    const/4 v1, 0x0

    .line 1917
    const/4 v2, 0x1

    .line 1918
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1919
    .line 1920
    .line 1921
    :goto_3c
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;

    .line 1922
    .line 1923
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    if-eqz v3, :cond_35

    .line 1928
    .line 1929
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getId()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    goto :goto_3d

    .line 1934
    :cond_35
    move-object v3, v1

    .line 1935
    :goto_3d
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    if-eqz v4, :cond_36

    .line 1944
    .line 1945
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getBaseUrl()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    goto :goto_3e

    .line 1950
    :cond_36
    move-object v4, v1

    .line 1951
    :goto_3e
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    if-eqz v5, :cond_37

    .line 1960
    .line 1961
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getName()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    goto :goto_3f

    .line 1966
    :cond_37
    move-object v5, v1

    .line 1967
    :goto_3f
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v5

    .line 1971
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v6

    .line 1975
    if-eqz v6, :cond_38

    .line 1976
    .line 1977
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImageDto;->getKey()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    :cond_38
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getCohortId()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TypeInfoDTO;->getBoard()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    move-object/from16 v33, v50

    .line 2005
    .line 2006
    move-object/from16 v50, v1

    .line 2007
    .line 2008
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 2009
    .line 2010
    move-object/from16 v5, v53

    .line 2011
    .line 2012
    const/16 v53, 0x80

    .line 2013
    .line 2014
    move-object/from16 v28, v2

    .line 2015
    .line 2016
    move-object/from16 v2, v27

    .line 2017
    .line 2018
    move-object/from16 v27, v54

    .line 2019
    .line 2020
    const/16 v54, 0x0

    .line 2021
    .line 2022
    move-object/from16 v6, v41

    .line 2023
    .line 2024
    const/16 v41, 0x0

    .line 2025
    .line 2026
    move-object/from16 v4, v52

    .line 2027
    .line 2028
    const/16 v52, 0x0

    .line 2029
    .line 2030
    move/from16 v26, v51

    .line 2031
    .line 2032
    move-object/from16 v51, v3

    .line 2033
    .line 2034
    move/from16 v3, v26

    .line 2035
    .line 2036
    move-object/from16 v26, v29

    .line 2037
    .line 2038
    move-object/from16 v29, v0

    .line 2039
    .line 2040
    invoke-direct/range {v1 .. v54}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/centerPage/centrepage/domain/model/Card;Lcom/penpencil/centerPage/centrepage/domain/model/Config;Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;FZZLcom/penpencil/centerPage/centrepage/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2041
    .line 2042
    .line 2043
    return-object v1

    .line 2044
    :cond_39
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 2045
    .line 2046
    const v54, 0x3ffff

    .line 2047
    .line 2048
    .line 2049
    const/16 v55, 0x0

    .line 2050
    .line 2051
    const/4 v3, 0x0

    .line 2052
    const/4 v4, 0x0

    .line 2053
    const/4 v5, 0x0

    .line 2054
    const/4 v6, 0x0

    .line 2055
    const/4 v7, 0x0

    .line 2056
    const/4 v8, 0x0

    .line 2057
    const/4 v9, 0x0

    .line 2058
    const/4 v10, 0x0

    .line 2059
    const/4 v11, 0x0

    .line 2060
    const/4 v12, 0x0

    .line 2061
    const/4 v13, 0x0

    .line 2062
    const/4 v14, 0x0

    .line 2063
    const/4 v15, 0x0

    .line 2064
    const/16 v16, 0x0

    .line 2065
    .line 2066
    const/16 v17, 0x0

    .line 2067
    .line 2068
    const/16 v18, 0x0

    .line 2069
    .line 2070
    const/16 v19, 0x0

    .line 2071
    .line 2072
    const/16 v20, 0x0

    .line 2073
    .line 2074
    const/16 v21, 0x0

    .line 2075
    .line 2076
    const/16 v22, 0x0

    .line 2077
    .line 2078
    const/16 v23, 0x0

    .line 2079
    .line 2080
    const/16 v24, 0x0

    .line 2081
    .line 2082
    const/16 v25, 0x0

    .line 2083
    .line 2084
    const/16 v26, 0x0

    .line 2085
    .line 2086
    const/16 v27, 0x0

    .line 2087
    .line 2088
    const/16 v28, 0x0

    .line 2089
    .line 2090
    const/16 v29, 0x0

    .line 2091
    .line 2092
    const/16 v30, 0x0

    .line 2093
    .line 2094
    const/16 v31, 0x0

    .line 2095
    .line 2096
    const/16 v32, 0x0

    .line 2097
    .line 2098
    const/16 v33, 0x0

    .line 2099
    .line 2100
    const/16 v34, 0x0

    .line 2101
    .line 2102
    const/16 v35, 0x0

    .line 2103
    .line 2104
    const/16 v36, 0x0

    .line 2105
    .line 2106
    const/16 v37, 0x0

    .line 2107
    .line 2108
    const/16 v38, 0x0

    .line 2109
    .line 2110
    const/16 v39, 0x0

    .line 2111
    .line 2112
    const/16 v40, 0x0

    .line 2113
    .line 2114
    const/16 v41, 0x0

    .line 2115
    .line 2116
    const/16 v42, 0x0

    .line 2117
    .line 2118
    const/16 v43, 0x0

    .line 2119
    .line 2120
    const/16 v44, 0x0

    .line 2121
    .line 2122
    const/16 v45, 0x0

    .line 2123
    .line 2124
    const/16 v46, 0x0

    .line 2125
    .line 2126
    const/16 v47, 0x0

    .line 2127
    .line 2128
    const/16 v48, 0x0

    .line 2129
    .line 2130
    const/16 v49, 0x0

    .line 2131
    .line 2132
    const/16 v50, 0x0

    .line 2133
    .line 2134
    const/16 v51, 0x0

    .line 2135
    .line 2136
    const/16 v52, 0x0

    .line 2137
    .line 2138
    const/16 v53, -0x1

    .line 2139
    .line 2140
    invoke-direct/range {v2 .. v55}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/centerPage/centrepage/domain/model/Card;Lcom/penpencil/centerPage/centrepage/domain/model/Config;Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;FZZLcom/penpencil/centerPage/centrepage/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2141
    .line 2142
    .line 2143
    return-object v2
.end method
