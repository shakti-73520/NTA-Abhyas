.class public final Lscy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/domain/model/RecoEngineWidgetsData;)Lcom/studypage/domain/model/BatchIdData;
    .locals 62
    .param p0    # Lcom/dashboard/domain/model/RecoEngineWidgetsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_class()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v8, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v8, v0

    .line 32
    :goto_1
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getEndDate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v9, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v9, v0

    .line 47
    :goto_2
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getExam()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v10, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v10, v0

    .line 62
    :goto_3
    new-instance v11, Lcom/studypage/domain/model/FeeIdData;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCard()Lcom/dashboard/domain/model/Card;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Card;->getFees()Lcom/dashboard/domain/model/Fees;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Fees;->getAmount()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v2, v1

    .line 91
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCard()Lcom/dashboard/domain/model/Card;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Card;->getFees()Lcom/dashboard/domain/model/Fees;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Fees;->getDiscount()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v2, v1

    .line 121
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCard()Lcom/dashboard/domain/model/Card;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Card;->getFees()Lcom/dashboard/domain/model/Fees;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Fees;->getTotal()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move v2, v1

    .line 151
    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    const/16 v17, 0x9

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct/range {v11 .. v18}, Lcom/studypage/domain/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isPathshala()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v15, v2

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object v15, v0

    .line 183
    :goto_7
    if-eqz p0, :cond_8

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isPurchased()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v16, v2

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    move-object/from16 v16, v0

    .line 203
    .line 204
    :goto_8
    if-eqz p0, :cond_9

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isBatchClubbing()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v17, v2

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_9
    move-object/from16 v17, v0

    .line 224
    .line 225
    :goto_9
    if-eqz p0, :cond_a

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getLanguage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v18, v2

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_a
    move-object/from16 v18, v0

    .line 241
    .line 242
    :goto_a
    if-eqz p0, :cond_c

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_b

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_b
    :goto_b
    move-object/from16 v22, v2

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_c
    :goto_c
    sget-object v2, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_b

    .line 267
    :goto_d
    if-eqz p0, :cond_d

    .line 268
    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPreviewImage()Lcom/dashboard/domain/model/RecoPreviewImage;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    new-instance v4, Lcom/studypage/domain/model/PreviewImageData;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoPreviewImage;->get_id()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoPreviewImage;->get_baseUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoPreviewImage;->get_name()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoPreviewImage;->get_key()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v4, v5, v6, v7, v2}, Lcom/studypage/domain/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v23, v4

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_d
    move-object/from16 v23, v0

    .line 306
    .line 307
    :goto_e
    if-eqz p0, :cond_e

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getProgram()Lcom/dashboard/domain/model/RecoEngineProgram;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineProgram;->getId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v25, v2

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_e
    move-object/from16 v25, v0

    .line 329
    .line 330
    :goto_f
    if-eqz p0, :cond_f

    .line 331
    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_f

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getProgram()Lcom/dashboard/domain/model/RecoEngineProgram;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_f

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineProgram;->getLanguage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v31, v2

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_f
    move-object/from16 v31, v0

    .line 352
    .line 353
    :goto_10
    if-eqz p0, :cond_10

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_10

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getProgram()Lcom/dashboard/domain/model/RecoEngineProgram;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_10

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineProgram;->getClassX()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v28, v2

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_10
    move-object/from16 v28, v0

    .line 375
    .line 376
    :goto_11
    if-eqz p0, :cond_11

    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_11

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getProgram()Lcom/dashboard/domain/model/RecoEngineProgram;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_11

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineProgram;->getExam()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object/from16 v30, v2

    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_11
    move-object/from16 v30, v0

    .line 398
    .line 399
    :goto_12
    new-instance v24, Lcom/studypage/domain/model/ProgramIdData;

    .line 400
    .line 401
    const/16 v33, 0x96

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    const/16 v29, 0x0

    .line 410
    .line 411
    const/16 v32, 0x0

    .line 412
    .line 413
    invoke-direct/range {v24 .. v34}, Lcom/studypage/domain/model/ProgramIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    if-eqz p0, :cond_12

    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_12

    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getSlug()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object/from16 v25, v2

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_12
    move-object/from16 v25, v0

    .line 432
    .line 433
    :goto_13
    if-eqz p0, :cond_13

    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_13

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getStartDate()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v26, v2

    .line 446
    .line 447
    goto :goto_14

    .line 448
    :cond_13
    move-object/from16 v26, v0

    .line 449
    .line 450
    :goto_14
    if-eqz p0, :cond_15

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_15

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getType()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-nez v2, :cond_14

    .line 463
    .line 464
    goto :goto_16

    .line 465
    :cond_14
    :goto_15
    move-object/from16 v31, v2

    .line 466
    .line 467
    goto :goto_17

    .line 468
    :cond_15
    :goto_16
    sget-object v2, Lzx81;->a:Lzx81;

    .line 469
    .line 470
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    goto :goto_15

    .line 475
    :goto_17
    new-instance v32, Lcom/studypage/domain/model/ConfigData;

    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    if-eqz p0, :cond_16

    .line 479
    .line 480
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-eqz v4, :cond_16

    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-eqz v4, :cond_16

    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->isFormEnabled()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    goto :goto_18

    .line 497
    :cond_16
    move v4, v2

    .line 498
    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v33

    .line 502
    if-eqz p0, :cond_17

    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-eqz v4, :cond_17

    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-eqz v4, :cond_17

    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->isSubjective()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    goto :goto_19

    .line 521
    :cond_17
    move v4, v2

    .line 522
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v34

    .line 526
    if-eqz p0, :cond_18

    .line 527
    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_18

    .line 533
    .line 534
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-eqz v4, :cond_18

    .line 539
    .line 540
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->getEnableBatchReferAndEarn()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    move-object/from16 v35, v4

    .line 549
    .line 550
    goto :goto_1a

    .line 551
    :cond_18
    move-object/from16 v35, v0

    .line 552
    .line 553
    :goto_1a
    if-eqz p0, :cond_19

    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_19

    .line 560
    .line 561
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-eqz v4, :cond_19

    .line 566
    .line 567
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->isEndDateEnabled()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    move-object/from16 v36, v4

    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_19
    move-object/from16 v36, v0

    .line 579
    .line 580
    :goto_1b
    if-eqz p0, :cond_1a

    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-eqz v4, :cond_1a

    .line 587
    .line 588
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    if-eqz v4, :cond_1a

    .line 593
    .line 594
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->isStartDateEnabled()Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    move-object/from16 v37, v4

    .line 603
    .line 604
    goto :goto_1c

    .line 605
    :cond_1a
    move-object/from16 v37, v0

    .line 606
    .line 607
    :goto_1c
    if-eqz p0, :cond_1b

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-eqz v4, :cond_1b

    .line 614
    .line 615
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-eqz v4, :cond_1b

    .line 620
    .line 621
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->isTeacherNameEnabled()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    move-object/from16 v38, v4

    .line 630
    .line 631
    goto :goto_1d

    .line 632
    :cond_1b
    move-object/from16 v38, v0

    .line 633
    .line 634
    :goto_1d
    if-eqz p0, :cond_1c

    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-eqz v4, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-eqz v4, :cond_1c

    .line 647
    .line 648
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->isVidyapeeth()Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    move-object/from16 v39, v4

    .line 657
    .line 658
    goto :goto_1e

    .line 659
    :cond_1c
    move-object/from16 v39, v0

    .line 660
    .line 661
    :goto_1e
    if-eqz p0, :cond_1d

    .line 662
    .line 663
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-eqz v4, :cond_1d

    .line 668
    .line 669
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-eqz v4, :cond_1d

    .line 674
    .line 675
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    move-object/from16 v41, v4

    .line 680
    .line 681
    goto :goto_1f

    .line 682
    :cond_1d
    move-object/from16 v41, v0

    .line 683
    .line 684
    :goto_1f
    if-eqz p0, :cond_1e

    .line 685
    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-eqz v4, :cond_1e

    .line 691
    .line 692
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-eqz v4, :cond_1e

    .line 697
    .line 698
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->get_isAddonVisible()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    move-object/from16 v43, v4

    .line 707
    .line 708
    goto :goto_20

    .line 709
    :cond_1e
    move-object/from16 v43, v0

    .line 710
    .line 711
    :goto_20
    if-eqz p0, :cond_1f

    .line 712
    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    if-eqz v4, :cond_1f

    .line 718
    .line 719
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->get_addonsDescription()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    move-object/from16 v44, v4

    .line 730
    .line 731
    goto :goto_21

    .line 732
    :cond_1f
    move-object/from16 v44, v0

    .line 733
    .line 734
    :goto_21
    if-eqz p0, :cond_20

    .line 735
    .line 736
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-eqz v4, :cond_20

    .line 741
    .line 742
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    if-eqz v4, :cond_20

    .line 747
    .line 748
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->get_addonsTitle()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    move-object/from16 v45, v4

    .line 753
    .line 754
    goto :goto_22

    .line 755
    :cond_20
    move-object/from16 v45, v0

    .line 756
    .line 757
    :goto_22
    if-eqz p0, :cond_21

    .line 758
    .line 759
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    if-eqz v4, :cond_21

    .line 764
    .line 765
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-eqz v4, :cond_21

    .line 770
    .line 771
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->get_fbtTitle()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    move-object/from16 v46, v4

    .line 776
    .line 777
    goto :goto_23

    .line 778
    :cond_21
    move-object/from16 v46, v0

    .line 779
    .line 780
    :goto_23
    if-eqz p0, :cond_22

    .line 781
    .line 782
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    if-eqz v4, :cond_22

    .line 787
    .line 788
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    if-eqz v4, :cond_22

    .line 793
    .line 794
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->getFbtPageTitle()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    move-object/from16 v47, v4

    .line 799
    .line 800
    goto :goto_24

    .line 801
    :cond_22
    move-object/from16 v47, v0

    .line 802
    .line 803
    :goto_24
    if-eqz p0, :cond_23

    .line 804
    .line 805
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-eqz v4, :cond_23

    .line 810
    .line 811
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    if-eqz v4, :cond_23

    .line 816
    .line 817
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->get_defaultFbt()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    move-object/from16 v48, v4

    .line 822
    .line 823
    goto :goto_25

    .line 824
    :cond_23
    move-object/from16 v48, v0

    .line 825
    .line 826
    :goto_25
    if-eqz p0, :cond_24

    .line 827
    .line 828
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    if-eqz v4, :cond_24

    .line 833
    .line 834
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    if-eqz v4, :cond_24

    .line 839
    .line 840
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->get_defaultAddon()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    move-object/from16 v49, v4

    .line 845
    .line 846
    goto :goto_26

    .line 847
    :cond_24
    move-object/from16 v49, v0

    .line 848
    .line 849
    :goto_26
    if-eqz p0, :cond_25

    .line 850
    .line 851
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    if-eqz v4, :cond_25

    .line 856
    .line 857
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getConfig()Lcom/dashboard/domain/model/RecoConfig;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    if-eqz v4, :cond_25

    .line 862
    .line 863
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoConfig;->getTagImage()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    move-object/from16 v50, v4

    .line 868
    .line 869
    goto :goto_27

    .line 870
    :cond_25
    move-object/from16 v50, v0

    .line 871
    .line 872
    :goto_27
    const/16 v51, 0x280

    .line 873
    .line 874
    const/16 v52, 0x0

    .line 875
    .line 876
    const/16 v40, 0x0

    .line 877
    .line 878
    const/16 v42, 0x0

    .line 879
    .line 880
    invoke-direct/range {v32 .. v52}, Lcom/studypage/domain/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 881
    .line 882
    .line 883
    if-eqz p0, :cond_27

    .line 884
    .line 885
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    if-eqz v4, :cond_27

    .line 890
    .line 891
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCard()Lcom/dashboard/domain/model/Card;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    if-eqz v4, :cond_27

    .line 896
    .line 897
    invoke-virtual {v4}, Lcom/dashboard/domain/model/Card;->getFees()Lcom/dashboard/domain/model/Fees;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    if-eqz v4, :cond_27

    .line 902
    .line 903
    invoke-virtual {v4}, Lcom/dashboard/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    if-nez v4, :cond_26

    .line 908
    .line 909
    goto :goto_29

    .line 910
    :cond_26
    :goto_28
    move-object/from16 v33, v4

    .line 911
    .line 912
    goto :goto_2a

    .line 913
    :cond_27
    :goto_29
    sget-object v4, Lzx81;->a:Lzx81;

    .line 914
    .line 915
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    goto :goto_28

    .line 920
    :goto_2a
    if-eqz p0, :cond_28

    .line 921
    .line 922
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    if-eqz v4, :cond_28

    .line 927
    .line 928
    invoke-virtual {v4}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getMaxWalletPoints()F

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    :cond_28
    move/from16 v38, v1

    .line 933
    .line 934
    if-eqz p0, :cond_29

    .line 935
    .line 936
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    if-eqz v1, :cond_29

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isAvailableFromPoints()Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    move/from16 v39, v1

    .line 947
    .line 948
    goto :goto_2b

    .line 949
    :cond_29
    move/from16 v39, v2

    .line 950
    .line 951
    :goto_2b
    if-eqz p0, :cond_2b

    .line 952
    .line 953
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    if-eqz v1, :cond_2b

    .line 958
    .line 959
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getRegistrationStartDate()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    if-nez v1, :cond_2a

    .line 964
    .line 965
    goto :goto_2d

    .line 966
    :cond_2a
    :goto_2c
    move-object/from16 v45, v1

    .line 967
    .line 968
    goto :goto_2e

    .line 969
    :cond_2b
    :goto_2d
    sget-object v1, Lzx81;->a:Lzx81;

    .line 970
    .line 971
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    goto :goto_2c

    .line 976
    :goto_2e
    if-eqz p0, :cond_2d

    .line 977
    .line 978
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    if-eqz v1, :cond_2d

    .line 983
    .line 984
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    if-nez v1, :cond_2c

    .line 989
    .line 990
    goto :goto_30

    .line 991
    :cond_2c
    :goto_2f
    move-object/from16 v46, v1

    .line 992
    .line 993
    goto :goto_31

    .line 994
    :cond_2d
    :goto_30
    sget-object v1, Lzx81;->a:Lzx81;

    .line 995
    .line 996
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    goto :goto_2f

    .line 1001
    :goto_31
    if-eqz p0, :cond_2f

    .line 1002
    .line 1003
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-eqz v1, :cond_2f

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-nez v1, :cond_2e

    .line 1014
    .line 1015
    goto :goto_33

    .line 1016
    :cond_2e
    :goto_32
    move-object/from16 v47, v1

    .line 1017
    .line 1018
    goto :goto_34

    .line 1019
    :cond_2f
    :goto_33
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1020
    .line 1021
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    goto :goto_32

    .line 1026
    :goto_34
    if-eqz p0, :cond_30

    .line 1027
    .line 1028
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    if-eqz v1, :cond_30

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isSelfLearning()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    move/from16 v48, v1

    .line 1039
    .line 1040
    goto :goto_35

    .line 1041
    :cond_30
    move/from16 v48, v2

    .line 1042
    .line 1043
    :goto_35
    if-eqz p0, :cond_31

    .line 1044
    .line 1045
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    if-eqz v1, :cond_31

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isBatchPlusEnabled()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    :cond_31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v49

    .line 1059
    if-eqz p0, :cond_33

    .line 1060
    .line 1061
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    if-eqz v1, :cond_33

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getFormId()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-nez v1, :cond_32

    .line 1072
    .line 1073
    goto :goto_37

    .line 1074
    :cond_32
    :goto_36
    move-object/from16 v51, v1

    .line 1075
    .line 1076
    goto :goto_38

    .line 1077
    :cond_33
    :goto_37
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1078
    .line 1079
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    goto :goto_36

    .line 1084
    :goto_38
    if-eqz p0, :cond_34

    .line 1085
    .line 1086
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    if-eqz v1, :cond_34

    .line 1091
    .line 1092
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isMultilingual()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    move-object/from16 v52, v1

    .line 1101
    .line 1102
    goto :goto_39

    .line 1103
    :cond_34
    move-object/from16 v52, v0

    .line 1104
    .line 1105
    :goto_39
    if-eqz p0, :cond_35

    .line 1106
    .line 1107
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    if-eqz v1, :cond_35

    .line 1112
    .line 1113
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isVernacular()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    move-object/from16 v53, v1

    .line 1122
    .line 1123
    goto :goto_3a

    .line 1124
    :cond_35
    move-object/from16 v53, v0

    .line 1125
    .line 1126
    :goto_3a
    if-eqz p0, :cond_36

    .line 1127
    .line 1128
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-eqz v1, :cond_36

    .line 1133
    .line 1134
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isHinglish()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    move-object/from16 v54, v1

    .line 1143
    .line 1144
    goto :goto_3b

    .line 1145
    :cond_36
    move-object/from16 v54, v0

    .line 1146
    .line 1147
    :goto_3b
    if-eqz p0, :cond_37

    .line 1148
    .line 1149
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    if-eqz v1, :cond_37

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getMultilingualStrip()Lcom/dashboard/domain/model/MultilingualStrip;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    if-eqz v1, :cond_37

    .line 1160
    .line 1161
    invoke-virtual {v1}, Lcom/dashboard/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    if-eqz v1, :cond_37

    .line 1166
    .line 1167
    new-instance v2, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    const/16 v4, 0xa

    .line 1170
    .line 1171
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    if-eqz v4, :cond_38

    .line 1187
    .line 1188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    check-cast v4, Lcom/dashboard/domain/model/LanguageInfo;

    .line 1193
    .line 1194
    new-instance v5, Lcom/dashboard/bharatbatch/model/Languages;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Lcom/dashboard/domain/model/LanguageInfo;->getLanguage()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    new-instance v7, Lcom/dashboard/bharatbatch/model/LanguageDetails;

    .line 1201
    .line 1202
    invoke-virtual {v4}, Lcom/dashboard/domain/model/LanguageInfo;->getLanguageDetails()Lcom/dashboard/domain/model/LanguageDetails;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    invoke-virtual {v12}, Lcom/dashboard/domain/model/LanguageDetails;->getName()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    invoke-virtual {v4}, Lcom/dashboard/domain/model/LanguageInfo;->getLanguageDetails()Lcom/dashboard/domain/model/LanguageDetails;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    invoke-virtual {v13}, Lcom/dashboard/domain/model/LanguageDetails;->getCode()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v13

    .line 1218
    invoke-virtual {v4}, Lcom/dashboard/domain/model/LanguageInfo;->getLanguageDetails()Lcom/dashboard/domain/model/LanguageDetails;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-virtual {v4}, Lcom/dashboard/domain/model/LanguageDetails;->getSymbol()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    invoke-direct {v7, v12, v13, v4}, Lcom/dashboard/bharatbatch/model/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-direct {v5, v6, v7}, Lcom/dashboard/bharatbatch/model/Languages;-><init>(Ljava/lang/String;Lcom/dashboard/bharatbatch/model/LanguageDetails;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    goto :goto_3c

    .line 1236
    :cond_37
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1237
    .line 1238
    :cond_38
    new-instance v1, Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 1239
    .line 1240
    const/4 v4, 0x2

    .line 1241
    invoke-direct {v1, v2, v0, v4, v0}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1242
    .line 1243
    .line 1244
    if-eqz p0, :cond_3a

    .line 1245
    .line 1246
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    if-eqz v2, :cond_3a

    .line 1251
    .line 1252
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    if-nez v2, :cond_39

    .line 1257
    .line 1258
    goto :goto_3e

    .line 1259
    :cond_39
    :goto_3d
    move-object/from16 v56, v2

    .line 1260
    .line 1261
    goto :goto_3f

    .line 1262
    :cond_3a
    :goto_3e
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1263
    .line 1264
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    goto :goto_3d

    .line 1269
    :goto_3f
    if-eqz p0, :cond_3b

    .line 1270
    .line 1271
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    if-eqz v2, :cond_3b

    .line 1276
    .line 1277
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    move-object/from16 v57, v2

    .line 1282
    .line 1283
    goto :goto_40

    .line 1284
    :cond_3b
    move-object/from16 v57, v0

    .line 1285
    .line 1286
    :goto_40
    if-eqz p0, :cond_3c

    .line 1287
    .line 1288
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    if-eqz v2, :cond_3c

    .line 1293
    .line 1294
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCard()Lcom/dashboard/domain/model/Card;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    if-eqz v2, :cond_3c

    .line 1299
    .line 1300
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Card;->getPageRedirection()Lvmy0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    :cond_3c
    move-object/from16 v58, v0

    .line 1305
    .line 1306
    new-instance v2, Lcom/studypage/domain/model/BatchIdData;

    .line 1307
    .line 1308
    const v60, 0x81e7

    .line 1309
    .line 1310
    .line 1311
    const/16 v61, 0x0

    .line 1312
    .line 1313
    const/4 v4, 0x0

    .line 1314
    const/4 v5, 0x0

    .line 1315
    const/4 v6, 0x0

    .line 1316
    const/4 v7, 0x0

    .line 1317
    move-object v12, v11

    .line 1318
    const/4 v11, 0x0

    .line 1319
    const/4 v13, 0x0

    .line 1320
    const/4 v14, 0x0

    .line 1321
    const/16 v19, 0x0

    .line 1322
    .line 1323
    const/16 v20, 0x0

    .line 1324
    .line 1325
    const/16 v21, 0x0

    .line 1326
    .line 1327
    const/16 v27, 0x0

    .line 1328
    .line 1329
    const/16 v28, 0x0

    .line 1330
    .line 1331
    const/16 v29, 0x0

    .line 1332
    .line 1333
    const/16 v30, 0x0

    .line 1334
    .line 1335
    const/16 v34, 0x0

    .line 1336
    .line 1337
    const/16 v35, 0x0

    .line 1338
    .line 1339
    const/16 v36, 0x0

    .line 1340
    .line 1341
    const/16 v37, 0x0

    .line 1342
    .line 1343
    const/16 v40, 0x0

    .line 1344
    .line 1345
    const/16 v41, 0x0

    .line 1346
    .line 1347
    const/16 v42, 0x0

    .line 1348
    .line 1349
    const/16 v43, 0x0

    .line 1350
    .line 1351
    const-string v44, ""

    .line 1352
    .line 1353
    const/16 v50, 0x0

    .line 1354
    .line 1355
    const v59, -0x70f8f2e2

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v55, v1

    .line 1359
    .line 1360
    invoke-direct/range {v2 .. v61}, Lcom/studypage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1361
    .line 1362
    .line 1363
    return-object v2
.end method

.method public static final b(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lok91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/StudyMainScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "studyPageAnalytics"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "productId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "productType"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "widgetName"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "userId"

    .line 28
    .line 29
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 37
    .line 38
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    sget-object v0, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v2, "user_segment"

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    sget-object p2, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v2, "product_id"

    .line 91
    .line 92
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v2, "product_type"

    .line 98
    .line 99
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    sget-object p1, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v2, "cohort_id"

    .line 113
    .line 114
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-nez p5, :cond_3

    .line 118
    .line 119
    sget-object p1, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v2, "UserId"

    .line 128
    .line 129
    invoke-direct {p1, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p5, Lkotlin/Pair;

    .line 133
    .line 134
    const-string/jumbo v2, "widget_name"

    .line 135
    .line 136
    .line 137
    invoke-direct {p5, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 p4, 0x6

    .line 141
    new-array p4, p4, [Lkotlin/Pair;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    aput-object v1, p4, v2

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    aput-object v0, p4, v1

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    aput-object p2, p4, v0

    .line 151
    .line 152
    const/4 p2, 0x3

    .line 153
    aput-object p3, p4, p2

    .line 154
    .line 155
    const/4 p2, 0x4

    .line 156
    aput-object p1, p4, p2

    .line 157
    .line 158
    const/4 p1, 0x5

    .line 159
    aput-object p5, p4, p1

    .line 160
    .line 161
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "reco_buy_now_clicked"

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static final c(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lok91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/StudyMainScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok91;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "studyPageAnalytics"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 16
    .line 17
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p5, "recommendation_card"

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lok91;->a:Llt4;

    .line 33
    .line 34
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v2, "UserId"

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v2, "user_segment"

    .line 56
    .line 57
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    sget-object p1, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v2, "batch_id"

    .line 71
    .line 72
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v2, "placeholder"

    .line 78
    .line 79
    const-string v3, "Study Page"

    .line 80
    .line 81
    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v3, "widget_name"

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Lkotlin/Pair;

    .line 93
    .line 94
    const-string/jumbo v3, "widget_type"

    .line 95
    .line 96
    .line 97
    invoke-direct {p3, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-nez p4, :cond_3

    .line 101
    .line 102
    sget-object p4, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    :cond_3
    new-instance p5, Lkotlin/Pair;

    .line 109
    .line 110
    const-string/jumbo v3, "widget_id"

    .line 111
    .line 112
    .line 113
    invoke-direct {p5, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-nez p6, :cond_4

    .line 117
    .line 118
    sget-object p6, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v3, "product_id_array"

    .line 123
    .line 124
    invoke-direct {p4, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-nez p7, :cond_5

    .line 128
    .line 129
    sget-object p6, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p7

    .line 135
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v3, "cohort_id"

    .line 138
    .line 139
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 p7, 0x9

    .line 143
    .line 144
    new-array p7, p7, [Lkotlin/Pair;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    aput-object v1, p7, v3

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    aput-object v0, p7, v1

    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    aput-object p1, p7, v0

    .line 154
    .line 155
    const/4 p1, 0x3

    .line 156
    aput-object p2, p7, p1

    .line 157
    .line 158
    const/4 p1, 0x4

    .line 159
    aput-object v2, p7, p1

    .line 160
    .line 161
    const/4 p1, 0x5

    .line 162
    aput-object p3, p7, p1

    .line 163
    .line 164
    const/4 p1, 0x6

    .line 165
    aput-object p5, p7, p1

    .line 166
    .line 167
    const/4 p1, 0x7

    .line 168
    aput-object p4, p7, p1

    .line 169
    .line 170
    const/16 p1, 0x8

    .line 171
    .line 172
    aput-object p6, p7, p1

    .line 173
    .line 174
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "widget_view"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static d(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    and-int/lit8 p7, p7, 0x40

    .line 8
    .line 9
    if-eqz p7, :cond_0

    .line 10
    .line 11
    sget-object p5, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    :cond_0
    move-object p7, p6

    .line 14
    move-object p6, p5

    .line 15
    move-object p5, v0

    .line 16
    invoke-static/range {p0 .. p7}, Lscy0;->c(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static e(Lok91;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object/from16 v19, v1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v19, p9

    .line 17
    .line 18
    :goto_0
    and-int/lit16 v0, v0, 0x400

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v0, p10

    .line 30
    .line 31
    :goto_1
    const-string v1, "studyPageAnalytics"

    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "args"

    .line 39
    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "action"

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "categoryType"

    .line 53
    .line 54
    move-object/from16 v14, p4

    .line 55
    .line 56
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "section"

    .line 60
    .line 61
    move-object/from16 v13, p6

    .line 62
    .line 63
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "productId"

    .line 67
    .line 68
    move-object/from16 v5, p7

    .line 69
    .line 70
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "batchId"

    .line 74
    .line 75
    move-object/from16 v6, p8

    .line 76
    .line 77
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 85
    .line 86
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v7, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    move-object v8, v7

    .line 109
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v9, v8

    .line 114
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object v10, v9

    .line 119
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v11, v10

    .line 124
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    :goto_2
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    const-string v6, "recommendation_card"

    .line 153
    .line 154
    move-object/from16 v18, v4

    .line 155
    .line 156
    move-object/from16 v16, v5

    .line 157
    .line 158
    move-object/from16 v5, p8

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    move-object v3, v1

    .line 162
    invoke-virtual/range {v2 .. v19}, Lok91;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
