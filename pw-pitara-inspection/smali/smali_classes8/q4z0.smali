.class public final Lq4z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)Ljava/util/ArrayList;
    .locals 20
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;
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
    sget-object v0, Lk510;->a:Lk510;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lk510;->b:Lk510;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMobileNumber()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lk510;->c:Lk510;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lk510;->d:Lk510;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lk510;->e:Lk510;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v7, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lk510;->f:Lk510;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v8, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lk510;->g:Lk510;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v9, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lk510;->h:Lk510;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v10, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v10, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lk510;->i:Lk510;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v11, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lk510;->j:Lk510;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v12, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lk510;->r:Lk510;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v13, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v13, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lk510;->k:Lk510;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v14, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v14, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lk510;->l:Lk510;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v15, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lk510;->m:Lk510;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v1, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lk510;->n:Lk510;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    new-instance v1, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lk510;->o:Lk510;

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v17, v1

    .line 182
    .line 183
    new-instance v1, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lk510;->p:Lk510;

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v18, v1

    .line 195
    .line 196
    new-instance v1, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lk510;->q:Lk510;

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v19, v1

    .line 208
    .line 209
    new-instance v1, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x12

    .line 215
    .line 216
    new-array v0, v0, [Lkotlin/Pair;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    aput-object v3, v0, v2

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    aput-object v4, v0, v3

    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    aput-object v5, v0, v3

    .line 226
    .line 227
    const/4 v3, 0x3

    .line 228
    aput-object v6, v0, v3

    .line 229
    .line 230
    const/4 v3, 0x4

    .line 231
    aput-object v7, v0, v3

    .line 232
    .line 233
    const/4 v3, 0x5

    .line 234
    aput-object v8, v0, v3

    .line 235
    .line 236
    const/4 v3, 0x6

    .line 237
    aput-object v9, v0, v3

    .line 238
    .line 239
    const/4 v3, 0x7

    .line 240
    aput-object v10, v0, v3

    .line 241
    .line 242
    const/16 v3, 0x8

    .line 243
    .line 244
    aput-object v11, v0, v3

    .line 245
    .line 246
    const/16 v3, 0x9

    .line 247
    .line 248
    aput-object v12, v0, v3

    .line 249
    .line 250
    const/16 v3, 0xa

    .line 251
    .line 252
    aput-object v13, v0, v3

    .line 253
    .line 254
    const/16 v3, 0xb

    .line 255
    .line 256
    aput-object v14, v0, v3

    .line 257
    .line 258
    const/16 v3, 0xc

    .line 259
    .line 260
    aput-object v15, v0, v3

    .line 261
    .line 262
    const/16 v3, 0xd

    .line 263
    .line 264
    aput-object v16, v0, v3

    .line 265
    .line 266
    const/16 v3, 0xe

    .line 267
    .line 268
    aput-object v17, v0, v3

    .line 269
    .line 270
    const/16 v3, 0xf

    .line 271
    .line 272
    aput-object v18, v0, v3

    .line 273
    .line 274
    const/16 v3, 0x10

    .line 275
    .line 276
    aput-object v19, v0, v3

    .line 277
    .line 278
    const/16 v3, 0x11

    .line 279
    .line 280
    aput-object v1, v0, v3

    .line 281
    .line 282
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Iterable;

    .line 287
    .line 288
    new-instance v1, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_1

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object v4, v3

    .line 308
    check-cast v4, Lkotlin/Pair;

    .line 309
    .line 310
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_0

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_1
    new-instance v0, Lp4z0;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move v3, v2

    .line 346
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const/4 v5, -0x1

    .line 351
    if-eqz v4, :cond_3

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lkotlin/Pair;

    .line 358
    .line 359
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v6, Lk510;->r:Lk510;

    .line 364
    .line 365
    if-ne v4, v6, :cond_2

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_3
    move v3, v5

    .line 372
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_5

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lkotlin/Pair;

    .line 387
    .line 388
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    sget-object v6, Lk510;->k:Lk510;

    .line 393
    .line 394
    if-ne v4, v6, :cond_4

    .line 395
    .line 396
    move v5, v2

    .line 397
    goto :goto_4

    .line 398
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_5
    :goto_4
    if-ltz v3, :cond_6

    .line 402
    .line 403
    if-ltz v5, :cond_6

    .line 404
    .line 405
    if-le v3, v5, :cond_6

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lkotlin/Pair;

    .line 412
    .line 413
    invoke-virtual {v0, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_6
    return-object v0
.end method
