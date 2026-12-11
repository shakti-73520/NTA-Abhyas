.class public final Loeg;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;
    .locals 20
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;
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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getFaq()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ldek;->i(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/FaqSectionData;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getCounselling()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Ldek;->h(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v4, v0

    .line 32
    :goto_1
    const/16 v1, 0xa

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p0, :cond_10

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getTestimonial()Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_10

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;->getData()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_d

    .line 48
    .line 49
    check-cast v6, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v6, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_c

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;

    .line 75
    .line 76
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getDescription()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move-object v10, v0

    .line 86
    :goto_3
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move v11, v2

    .line 104
    :goto_4
    if-eqz v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object v12, v0

    .line 112
    :goto_5
    invoke-static {v12}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    move-object v13, v0

    .line 124
    :goto_6
    invoke-static {v13}, Ldek;->l(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    goto :goto_7

    .line 135
    :cond_6
    move-object v14, v0

    .line 136
    :goto_7
    invoke-static {v14}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getShortDescription()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    goto :goto_8

    .line 147
    :cond_7
    move-object v15, v0

    .line 148
    :goto_8
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getExamName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    goto :goto_9

    .line 159
    :cond_8
    move-object/from16 v16, v0

    .line 160
    .line 161
    :goto_9
    invoke-static/range {v16 .. v16}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    goto :goto_a

    .line 172
    :cond_9
    move-object/from16 v17, v0

    .line 173
    .line 174
    :goto_a
    invoke-static/range {v17 .. v17}, Ldek;->m(Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    goto :goto_b

    .line 185
    :cond_a
    move-object/from16 v18, v0

    .line 186
    .line 187
    :goto_b
    invoke-static/range {v18 .. v18}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    if-eqz v8, :cond_b

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getBackgroundImage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_c

    .line 198
    :cond_b
    move-object v8, v0

    .line 199
    :goto_c
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    invoke-direct/range {v9 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_c
    :goto_d
    move-object v9, v7

    .line 212
    goto :goto_e

    .line 213
    :cond_d
    sget-object v7, Ld1x;->a:Ld1x;

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :goto_e
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;->getHeading()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;->getSubheading()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_e

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    move v13, v6

    .line 251
    goto :goto_f

    .line 252
    :cond_e
    move v13, v2

    .line 253
    :goto_f
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_f

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    move v14, v5

    .line 264
    goto :goto_10

    .line 265
    :cond_f
    move v14, v2

    .line 266
    :goto_10
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;

    .line 267
    .line 268
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 269
    .line 270
    .line 271
    move-object v5, v8

    .line 272
    goto :goto_11

    .line 273
    :cond_10
    move-object v5, v0

    .line 274
    :goto_11
    if-eqz p0, :cond_11

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getHelp()Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_11

    .line 281
    .line 282
    invoke-static {v6}, Ldek;->k(Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/HelpSectionData;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object v7, v6

    .line 287
    goto :goto_12

    .line 288
    :cond_11
    move-object v7, v0

    .line 289
    :goto_12
    if-eqz p0, :cond_14

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getResult()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_14

    .line 296
    .line 297
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/ResultsSectionData;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;->getData()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v9, v0, v2}, Ldek;->a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;->getHeading()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;->getSubheading()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v11}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    if-eqz v12, :cond_12

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    goto :goto_13

    .line 334
    :cond_12
    move v12, v2

    .line 335
    :goto_13
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-eqz v6, :cond_13

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    move v13, v6

    .line 346
    goto :goto_14

    .line 347
    :cond_13
    move v13, v2

    .line 348
    :goto_14
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/ResultsSectionData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 349
    .line 350
    .line 351
    move-object v11, v8

    .line 352
    goto :goto_15

    .line 353
    :cond_14
    move-object v11, v0

    .line 354
    :goto_15
    if-eqz p0, :cond_17

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getFacilities()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_17

    .line 361
    .line 362
    check-cast v6, Ljava/lang/Iterable;

    .line 363
    .line 364
    new-instance v8, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    :cond_15
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_16

    .line 378
    .line 379
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;

    .line 384
    .line 385
    invoke-static {v9}, Ldek;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-eqz v9, :cond_15

    .line 390
    .line 391
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_16

    .line 395
    :cond_16
    :goto_17
    move-object v12, v8

    .line 396
    goto :goto_18

    .line 397
    :cond_17
    sget-object v8, Ld1x;->a:Ld1x;

    .line 398
    .line 399
    goto :goto_17

    .line 400
    :goto_18
    if-eqz p0, :cond_1a

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getCentreHighlights()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_1a

    .line 407
    .line 408
    check-cast v6, Ljava/lang/Iterable;

    .line 409
    .line 410
    new-instance v8, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    :cond_18
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_19

    .line 424
    .line 425
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;

    .line 430
    .line 431
    invoke-static {v9}, Ldek;->d(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_18

    .line 436
    .line 437
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_19

    .line 441
    :cond_19
    move-object v13, v8

    .line 442
    goto :goto_1a

    .line 443
    :cond_1a
    move-object v13, v0

    .line 444
    :goto_1a
    if-eqz p0, :cond_1b

    .line 445
    .line 446
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_1b

    .line 451
    .line 452
    invoke-static {v6}, Ldek;->b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    move-object v14, v6

    .line 457
    goto :goto_1b

    .line 458
    :cond_1b
    move-object v14, v0

    .line 459
    :goto_1b
    if-eqz p0, :cond_1c

    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getEnableCenterContactNumber()Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_1c

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    move v8, v6

    .line 472
    goto :goto_1c

    .line 473
    :cond_1c
    move v8, v2

    .line 474
    :goto_1c
    if-eqz p0, :cond_1d

    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getShowCenterTestimonial()Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_1d

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    :cond_1d
    move v9, v2

    .line 487
    if-eqz p0, :cond_1f

    .line 488
    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getFaculties()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_1f

    .line 494
    .line 495
    check-cast v2, Ljava/lang/Iterable;

    .line 496
    .line 497
    new-instance v6, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_1e

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;

    .line 521
    .line 522
    invoke-static {v2}, Ldek;->j(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;)Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_1d

    .line 530
    :cond_1e
    move-object v10, v6

    .line 531
    goto :goto_1e

    .line 532
    :cond_1f
    move-object v10, v0

    .line 533
    :goto_1e
    if-eqz p0, :cond_20

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getScholarshipDetail()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-eqz v1, :cond_20

    .line 540
    .line 541
    invoke-static {v1}, Ldek;->o(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    move-object v15, v1

    .line 546
    goto :goto_1f

    .line 547
    :cond_20
    move-object v15, v0

    .line 548
    :goto_1f
    if-eqz p0, :cond_21

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->getNewHelpWidgetData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_21

    .line 555
    .line 556
    invoke-static {v1}, Ldek;->n(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :cond_21
    move-object v6, v0

    .line 561
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 562
    .line 563
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/FaqSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;Lcom/penpencil/centerPage/centrepage/domain/model/HelpSectionData;ZZLjava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ResultsSectionData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;)V

    .line 564
    .line 565
    .line 566
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;

    .line 11
    .line 12
    const/16 v16, 0x1fff

    .line 13
    .line 14
    const/16 v17, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    invoke-direct/range {v2 .. v17}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;

    .line 2
    .line 3
    invoke-static {p1}, Loeg;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
