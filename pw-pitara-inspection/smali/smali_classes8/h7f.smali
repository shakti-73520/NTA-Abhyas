.class public final Lh7f;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;
    .locals 34
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_22

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;->getHeading()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;->getSubHeading()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;->getBgImgDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BackgroundImageDto;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BackgroundImageDto;->getAppImage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;->getCategories()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_20

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_21

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    move v12, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const/4 v12, 0x0

    .line 99
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getSlug()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    new-instance v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/TagMeta;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTagMeta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;->getText()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const/4 v8, 0x0

    .line 121
    :goto_3
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTagMeta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-eqz v15, :cond_3

    .line 130
    .line 131
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;->getEnable()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    if-eqz v15, :cond_3

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    const/4 v15, 0x0

    .line 143
    :goto_4
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTagMeta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    if-eqz v16, :cond_4

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;->getTheme()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    :goto_5
    const/16 v32, 0x0

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_4
    const/16 v16, 0x0

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_6
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v14, v8, v15, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TagMeta;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v16, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getPhaseId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_7

    .line 179
    :cond_5
    move-object/from16 v0, v32

    .line 180
    .line 181
    :goto_7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getStatus()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_8

    .line 196
    :cond_6
    move-object/from16 v0, v32

    .line 197
    .line 198
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getTestAttemptEnd()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_9

    .line 213
    :cond_7
    move-object/from16 v0, v32

    .line 214
    .line 215
    :goto_9
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getRegistrationEnd()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_a

    .line 230
    :cond_8
    move-object/from16 v0, v32

    .line 231
    .line 232
    :goto_a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getRegistrationStart()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_b

    .line 247
    :cond_9
    move-object/from16 v0, v32

    .line 248
    .line 249
    :goto_b
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v21

    .line 253
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;->getExamshortForm()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_c

    .line 267
    :cond_a
    move-object/from16 v0, v32

    .line 268
    .line 269
    :goto_c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_b

    .line 278
    .line 279
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;->getShortDescription()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    goto :goto_d

    .line 284
    :cond_b
    move-object/from16 v8, v32

    .line 285
    .line 286
    :goto_d
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    if-eqz v15, :cond_c

    .line 295
    .line 296
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;->getExamBenefits()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    if-eqz v15, :cond_c

    .line 301
    .line 302
    check-cast v15, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v9, Ljava/util/ArrayList;

    .line 305
    .line 306
    move-object/from16 v33, v4

    .line 307
    .line 308
    invoke-static {v15, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_d

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamBenefitDto;

    .line 330
    .line 331
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamBenefit;

    .line 332
    .line 333
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamBenefitDto;->getIcon()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    move-object/from16 v18, v4

    .line 338
    .line 339
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamBenefitDto;->getText()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-direct {v6, v4, v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamBenefit;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-object/from16 v4, v18

    .line 358
    .line 359
    const/16 v6, 0xa

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_c
    move-object/from16 v33, v4

    .line 363
    .line 364
    sget-object v9, Ld1x;->a:Ld1x;

    .line 365
    .line 366
    :cond_d
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;

    .line 367
    .line 368
    invoke-direct {v15, v0, v8, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getExamDetails()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    check-cast v0, Ljava/lang/Iterable;

    .line 378
    .line 379
    new-instance v4, Ljava/util/ArrayList;

    .line 380
    .line 381
    const/16 v6, 0xa

    .line 382
    .line 383
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_f

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;

    .line 405
    .line 406
    invoke-static {v6}, Lbek;->e(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetail;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_e
    sget-object v4, Ld1x;->a:Ld1x;

    .line 415
    .line 416
    :cond_f
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTestModeDetailsDisplay()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_11

    .line 421
    .line 422
    check-cast v0, Ljava/lang/Iterable;

    .line 423
    .line 424
    new-instance v6, Ljava/util/ArrayList;

    .line 425
    .line 426
    const/16 v8, 0xa

    .line 427
    .line 428
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_10

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;

    .line 450
    .line 451
    invoke-static {v8}, Lbek;->f(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetailsDisplay;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_10
    :goto_11
    move-object/from16 v17, v6

    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_11
    sget-object v6, Ld1x;->a:Ld1x;

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :goto_12
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getCategoryLabel()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getStatus()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v20

    .line 481
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getSatType()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v21

    .line 489
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->isTesting()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_12

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    move/from16 v22, v0

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_12
    const/16 v22, 0x0

    .line 503
    .line 504
    :goto_13
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getMultiLevel()Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    move/from16 v23, v0

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_13
    const/16 v23, 0x0

    .line 518
    .line 519
    :goto_14
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->isCohortBased()Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_14

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    move/from16 v24, v0

    .line 530
    .line 531
    goto :goto_15

    .line 532
    :cond_14
    const/16 v24, 0x0

    .line 533
    .line 534
    :goto_15
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getEnableBookAVisitFlow()Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_15

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    move/from16 v25, v9

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_15
    const/16 v25, 0x0

    .line 548
    .line 549
    :goto_16
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getScholarshipProgramId()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v26

    .line 557
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getScholarshipProgramName()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v27

    .line 565
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 566
    .line 567
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-eqz v6, :cond_16

    .line 572
    .line 573
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;->getVerticalId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    goto :goto_17

    .line 578
    :cond_16
    move-object/from16 v6, v32

    .line 579
    .line 580
    :goto_17
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-eqz v8, :cond_17

    .line 589
    .line 590
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;->getVerticalSlug()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto :goto_18

    .line 595
    :cond_17
    move-object/from16 v8, v32

    .line 596
    .line 597
    :goto_18
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-direct {v0, v6, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getCohortIds()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_1b

    .line 609
    .line 610
    check-cast v6, Ljava/lang/Iterable;

    .line 611
    .line 612
    new-instance v8, Ljava/util/ArrayList;

    .line 613
    .line 614
    move-object/from16 v28, v0

    .line 615
    .line 616
    const/16 v9, 0xa

    .line 617
    .line 618
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_1a

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;

    .line 640
    .line 641
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;

    .line 642
    .line 643
    if-eqz v6, :cond_18

    .line 644
    .line 645
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getId()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v18

    .line 649
    :goto_1a
    move-object/from16 p0, v0

    .line 650
    .line 651
    goto :goto_1b

    .line 652
    :cond_18
    move-object/from16 v18, v32

    .line 653
    .line 654
    goto :goto_1a

    .line 655
    :goto_1b
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v6, :cond_19

    .line 660
    .line 661
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    goto :goto_1c

    .line 666
    :cond_19
    move-object/from16 v6, v32

    .line 667
    .line 668
    :goto_1c
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-direct {v9, v0, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-object/from16 v0, p0

    .line 679
    .line 680
    goto :goto_19

    .line 681
    :cond_1a
    :goto_1d
    move-object/from16 v29, v8

    .line 682
    .line 683
    goto :goto_1e

    .line 684
    :cond_1b
    move-object/from16 v28, v0

    .line 685
    .line 686
    sget-object v8, Ld1x;->a:Ld1x;

    .line 687
    .line 688
    goto :goto_1d

    .line 689
    :goto_1e
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getDisplayCohortIds()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_1f

    .line 694
    .line 695
    check-cast v0, Ljava/lang/Iterable;

    .line 696
    .line 697
    new-instance v6, Ljava/util/ArrayList;

    .line 698
    .line 699
    const/16 v8, 0xa

    .line 700
    .line 701
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-eqz v9, :cond_1e

    .line 717
    .line 718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;

    .line 723
    .line 724
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;

    .line 725
    .line 726
    if-eqz v9, :cond_1c

    .line 727
    .line 728
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getId()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    :goto_20
    move-object/from16 p0, v0

    .line 733
    .line 734
    goto :goto_21

    .line 735
    :cond_1c
    move-object/from16 v18, v32

    .line 736
    .line 737
    goto :goto_20

    .line 738
    :goto_21
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v9, :cond_1d

    .line 743
    .line 744
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getName()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    goto :goto_22

    .line 749
    :cond_1d
    move-object/from16 v9, v32

    .line 750
    .line 751
    :goto_22
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-direct {v8, v0, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-object/from16 v0, p0

    .line 762
    .line 763
    const/16 v8, 0xa

    .line 764
    .line 765
    goto :goto_1f

    .line 766
    :cond_1e
    :goto_23
    move-object/from16 v30, v6

    .line 767
    .line 768
    goto :goto_24

    .line 769
    :cond_1f
    sget-object v6, Ld1x;->a:Ld1x;

    .line 770
    .line 771
    goto :goto_23

    .line 772
    :goto_24
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getHighlightsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lz6b0;->e(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 777
    .line 778
    .line 779
    move-result-object v31

    .line 780
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 781
    .line 782
    move-object/from16 v18, v16

    .line 783
    .line 784
    move-object/from16 v16, v4

    .line 785
    .line 786
    invoke-direct/range {v9 .. v31}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TagMeta;Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-object/from16 v4, v33

    .line 793
    .line 794
    const/16 v6, 0xa

    .line 795
    .line 796
    goto/16 :goto_1

    .line 797
    .line 798
    :cond_20
    sget-object v5, Ld1x;->a:Ld1x;

    .line 799
    .line 800
    :cond_21
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 801
    .line 802
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    :cond_22
    const/16 v32, 0x0

    .line 807
    .line 808
    return-object v32
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;

    .line 4
    .line 5
    const/16 v5, 0xf

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BackgroundImageDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;

    .line 2
    .line 3
    invoke-static {p1}, Lh7f;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
