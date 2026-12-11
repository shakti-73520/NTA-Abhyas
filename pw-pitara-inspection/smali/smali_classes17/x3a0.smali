.class public final Lx3a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lmn7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->b:Lmn7;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lfof0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->c:Lfof0;

    .line 2
    .line 3
    return-void
.end method

.method public static final c(Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDTO;)Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;
    .locals 55
    .param p0    # Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDTO;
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
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDTO;->getType()Ljava/lang/String;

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
    move-object v2, v3

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDTO;->getData()Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_35

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getVideoType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getVideoUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-nez v9, :cond_4

    .line 56
    .line 57
    move-object v9, v3

    .line 58
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getVideoDetails()Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-eqz v10, :cond_11

    .line 63
    .line 64
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    if-nez v13, :cond_5

    .line 74
    .line 75
    move-object v13, v3

    .line 76
    :cond_5
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    if-nez v14, :cond_6

    .line 81
    .line 82
    move-object v14, v3

    .line 83
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getImage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    if-nez v15, :cond_7

    .line 88
    .line 89
    move-object v15, v3

    .line 90
    :cond_7
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getDescription()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    if-nez v16, :cond_8

    .line 95
    .line 96
    move-object/from16 v16, v3

    .line 97
    .line 98
    :cond_8
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getDuration()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    if-nez v17, :cond_9

    .line 103
    .line 104
    move-object/from16 v17, v3

    .line 105
    .line 106
    :cond_9
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getStatus()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    if-nez v18, :cond_a

    .line 111
    .line 112
    move-object/from16 v18, v3

    .line 113
    .line 114
    :cond_a
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getTypes()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    if-nez v19, :cond_b

    .line 119
    .line 120
    sget-object v19, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    :cond_b
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getCreatedAt()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    if-nez v20, :cond_c

    .line 127
    .line 128
    move-object/from16 v20, v3

    .line 129
    .line 130
    :cond_c
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getPublishedAt()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    if-nez v21, :cond_d

    .line 135
    .line 136
    move-object/from16 v21, v3

    .line 137
    .line 138
    :cond_d
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getDrmProtected()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v22

    .line 142
    if-eqz v22, :cond_e

    .line 143
    .line 144
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v22

    .line 148
    goto :goto_0

    .line 149
    :cond_e
    const/16 v22, 0x0

    .line 150
    .line 151
    :goto_0
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->isZipDownloadEnabled()Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    if-eqz v23, :cond_f

    .line 156
    .line 157
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v23

    .line 161
    goto :goto_1

    .line 162
    :cond_f
    const/16 v23, 0x0

    .line 163
    .line 164
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaVideoDetailsDTO;->getFindKey()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v10, :cond_10

    .line 169
    .line 170
    move-object/from16 v24, v3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_10
    move-object/from16 v24, v10

    .line 174
    .line 175
    :goto_2
    invoke-direct/range {v12 .. v24}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v10, v12

    .line 179
    goto :goto_3

    .line 180
    :cond_11
    new-instance v13, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;

    .line 181
    .line 182
    const/16 v26, 0xfff

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    invoke-direct/range {v13 .. v27}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    move-object v10, v13

    .line 212
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    if-nez v12, :cond_12

    .line 217
    .line 218
    move-object v12, v3

    .line 219
    :cond_12
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getActions()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-nez v13, :cond_13

    .line 224
    .line 225
    sget-object v13, Ld1x;->a:Ld1x;

    .line 226
    .line 227
    :cond_13
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getAvailableFor()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-nez v14, :cond_14

    .line 232
    .line 233
    sget-object v14, Ld1x;->a:Ld1x;

    .line 234
    .line 235
    :cond_14
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    if-eqz v15, :cond_15

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    goto :goto_4

    .line 246
    :cond_15
    const/4 v15, 0x0

    .line 247
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getPrice()Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    if-eqz v16, :cond_16

    .line 252
    .line 253
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    goto :goto_5

    .line 258
    :cond_16
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getTeachers()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    if-nez v17, :cond_17

    .line 265
    .line 266
    sget-object v17, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    :cond_17
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->isPurchased()Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    if-eqz v18, :cond_18

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    goto :goto_6

    .line 279
    :cond_18
    const/16 v18, 0x0

    .line 280
    .line 281
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    if-eqz v11, :cond_20

    .line 288
    .line 289
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v0, :cond_19

    .line 297
    .line 298
    move-object v0, v3

    .line 299
    :cond_19
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getFirstName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    move-object/from16 v28, v1

    .line 304
    .line 305
    if-nez v20, :cond_1a

    .line 306
    .line 307
    move-object v1, v3

    .line 308
    goto :goto_7

    .line 309
    :cond_1a
    move-object/from16 v1, v20

    .line 310
    .line 311
    :goto_7
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getLastName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    move-object/from16 v29, v2

    .line 316
    .line 317
    if-nez v20, :cond_1b

    .line 318
    .line 319
    move-object v2, v3

    .line 320
    move-object/from16 v20, v2

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_1b
    move-object/from16 v2, v20

    .line 324
    .line 325
    move-object/from16 v20, v3

    .line 326
    .line 327
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, " "

    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_1e

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v3, :cond_1c

    .line 366
    .line 367
    move-object/from16 v3, v20

    .line 368
    .line 369
    :cond_1c
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getKey()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v2, :cond_1d

    .line 374
    .line 375
    move-object/from16 v2, v20

    .line 376
    .line 377
    :cond_1d
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_9

    .line 382
    :cond_1e
    move-object/from16 v2, v19

    .line 383
    .line 384
    :goto_9
    if-nez v2, :cond_1f

    .line 385
    .line 386
    move-object/from16 v2, v20

    .line 387
    .line 388
    :cond_1f
    new-instance v3, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 389
    .line 390
    invoke-direct {v3, v0, v1, v2}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_20
    move-object/from16 v28, v1

    .line 395
    .line 396
    move-object/from16 v29, v2

    .line 397
    .line 398
    move-object/from16 v20, v3

    .line 399
    .line 400
    new-instance v21, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 401
    .line 402
    const/16 v25, 0x7

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v3, v21

    .line 416
    .line 417
    :goto_a
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getRestrictContent()Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_21

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    goto :goto_b

    .line 428
    :cond_21
    const/4 v0, 0x0

    .line 429
    :goto_b
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getRestrictionCount()Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_22

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    goto :goto_c

    .line 440
    :cond_22
    const/4 v11, 0x0

    .line 441
    :goto_c
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getTopicId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_23

    .line 446
    .line 447
    move-object/from16 v21, v20

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_23
    move-object/from16 v21, v1

    .line 451
    .line 452
    :goto_d
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getProgramId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v1, :cond_24

    .line 457
    .line 458
    move-object/from16 v22, v20

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_24
    move-object/from16 v22, v1

    .line 462
    .line 463
    :goto_e
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getSubject()Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_25

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;->getId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_f

    .line 474
    :cond_25
    move-object/from16 v1, v19

    .line 475
    .line 476
    :goto_f
    if-nez v1, :cond_26

    .line 477
    .line 478
    move-object/from16 v23, v20

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_26
    move-object/from16 v23, v1

    .line 482
    .line 483
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getSubject()Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_27

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/ProgramSubjectDTO;->getName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_11

    .line 494
    :cond_27
    move-object/from16 v1, v19

    .line 495
    .line 496
    :goto_11
    if-nez v1, :cond_28

    .line 497
    .line 498
    move-object/from16 v24, v20

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_28
    move-object/from16 v24, v1

    .line 502
    .line 503
    :goto_12
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getSubTopicId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-nez v1, :cond_29

    .line 508
    .line 509
    move-object/from16 v25, v20

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_29
    move-object/from16 v25, v1

    .line 513
    .line 514
    :goto_13
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getChapterId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v1, :cond_2a

    .line 519
    .line 520
    move-object/from16 v26, v20

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_2a
    move-object/from16 v26, v1

    .line 524
    .line 525
    :goto_14
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaContentDataDTO;->getFileId()Lcom/penpencil/khazanaKmm/data/dto/FileIdDTO;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v27, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 530
    .line 531
    if-eqz v1, :cond_2b

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/FileIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    goto :goto_15

    .line 538
    :cond_2b
    move-object/from16 v2, v19

    .line 539
    .line 540
    :goto_15
    if-nez v2, :cond_2c

    .line 541
    .line 542
    move-object/from16 v31, v20

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_2c
    move-object/from16 v31, v2

    .line 546
    .line 547
    :goto_16
    if-eqz v1, :cond_2d

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/FileIdDTO;->getKey()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    goto :goto_17

    .line 554
    :cond_2d
    move-object/from16 v2, v19

    .line 555
    .line 556
    :goto_17
    if-nez v2, :cond_2e

    .line 557
    .line 558
    move-object/from16 v32, v20

    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_2e
    move-object/from16 v32, v2

    .line 562
    .line 563
    :goto_18
    if-eqz v1, :cond_2f

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/FileIdDTO;->getName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto :goto_19

    .line 570
    :cond_2f
    move-object/from16 v2, v19

    .line 571
    .line 572
    :goto_19
    if-nez v2, :cond_30

    .line 573
    .line 574
    move-object/from16 v33, v20

    .line 575
    .line 576
    goto :goto_1a

    .line 577
    :cond_30
    move-object/from16 v33, v2

    .line 578
    .line 579
    :goto_1a
    if-eqz v1, :cond_31

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/FileIdDTO;->getId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    goto :goto_1b

    .line 586
    :cond_31
    move-object/from16 v2, v19

    .line 587
    .line 588
    :goto_1b
    if-nez v2, :cond_32

    .line 589
    .line 590
    move-object/from16 v34, v20

    .line 591
    .line 592
    goto :goto_1c

    .line 593
    :cond_32
    move-object/from16 v34, v2

    .line 594
    .line 595
    :goto_1c
    if-eqz v1, :cond_33

    .line 596
    .line 597
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/data/dto/FileIdDTO;->getType()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v19

    .line 601
    :cond_33
    if-nez v19, :cond_34

    .line 602
    .line 603
    move-object/from16 v35, v20

    .line 604
    .line 605
    :goto_1d
    move-object/from16 v30, v27

    .line 606
    .line 607
    goto :goto_1e

    .line 608
    :cond_34
    move-object/from16 v35, v19

    .line 609
    .line 610
    goto :goto_1d

    .line 611
    :goto_1e
    invoke-direct/range {v30 .. v35}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move/from16 v19, v0

    .line 615
    .line 616
    move/from16 v20, v11

    .line 617
    .line 618
    move-object v11, v12

    .line 619
    move-object v12, v13

    .line 620
    move-object v13, v14

    .line 621
    move v14, v15

    .line 622
    move/from16 v15, v16

    .line 623
    .line 624
    move-object/from16 v16, v17

    .line 625
    .line 626
    move/from16 v17, v18

    .line 627
    .line 628
    move-object/from16 v27, v30

    .line 629
    .line 630
    move-object/from16 v18, v3

    .line 631
    .line 632
    invoke-direct/range {v5 .. v27}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/util/List;ZLcom/penpencil/khazanaKmm/domain/model/TeacherModel;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;)V

    .line 633
    .line 634
    .line 635
    move-object v3, v5

    .line 636
    goto :goto_1f

    .line 637
    :cond_35
    move-object/from16 v28, v1

    .line 638
    .line 639
    move-object/from16 v29, v2

    .line 640
    .line 641
    new-instance v30, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 642
    .line 643
    const v53, 0x3fffff

    .line 644
    .line 645
    .line 646
    const/16 v54, 0x0

    .line 647
    .line 648
    const/16 v31, 0x0

    .line 649
    .line 650
    const/16 v32, 0x0

    .line 651
    .line 652
    const/16 v33, 0x0

    .line 653
    .line 654
    const/16 v34, 0x0

    .line 655
    .line 656
    const/16 v35, 0x0

    .line 657
    .line 658
    const/16 v36, 0x0

    .line 659
    .line 660
    const/16 v37, 0x0

    .line 661
    .line 662
    const/16 v38, 0x0

    .line 663
    .line 664
    const/16 v39, 0x0

    .line 665
    .line 666
    const/16 v40, 0x0

    .line 667
    .line 668
    const/16 v41, 0x0

    .line 669
    .line 670
    const/16 v42, 0x0

    .line 671
    .line 672
    const/16 v43, 0x0

    .line 673
    .line 674
    const/16 v44, 0x0

    .line 675
    .line 676
    const/16 v45, 0x0

    .line 677
    .line 678
    const/16 v46, 0x0

    .line 679
    .line 680
    const/16 v47, 0x0

    .line 681
    .line 682
    const/16 v48, 0x0

    .line 683
    .line 684
    const/16 v49, 0x0

    .line 685
    .line 686
    const/16 v50, 0x0

    .line 687
    .line 688
    const/16 v51, 0x0

    .line 689
    .line 690
    const/16 v52, 0x0

    .line 691
    .line 692
    invoke-direct/range {v30 .. v54}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/util/List;ZLcom/penpencil/khazanaKmm/domain/model/TeacherModel;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v3, v30

    .line 696
    .line 697
    :goto_1f
    const/4 v5, 0x4

    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v4, 0x0

    .line 700
    move-object/from16 v1, v28

    .line 701
    .line 702
    move-object/from16 v2, v29

    .line 703
    .line 704
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;-><init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    .line 706
    .line 707
    return-object v1
.end method
