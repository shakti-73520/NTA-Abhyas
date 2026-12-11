.class public final Lfmg;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;
    .locals 36
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    move-object v3, v1

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getCenterName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    move-object v4, v1

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getPrimaryContact()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    :goto_0
    move-wide v5, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isFewSeatsLeft()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move v7, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v7, v2

    .line 68
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getCityId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    move-object v8, v1

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    sget-object v1, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_5
    move-object v9, v1

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getUsp()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    sget-object v1, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_6
    move-object v10, v1

    .line 107
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getAmount()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move v11, v1

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move v11, v2

    .line 120
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getAlternativeContacts()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    sget-object v1, Ld1x;->a:Ld1x;

    .line 127
    .line 128
    :cond_8
    move-object v12, v1

    .line 129
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getStatus()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    sget-object v1, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_9
    move-object v13, v1

    .line 142
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getVideoType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    sget-object v1, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_a
    move-object v14, v1

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move v15, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    move v15, v2

    .line 168
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getCreatedBy()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_c

    .line 173
    .line 174
    sget-object v1, Lzx81;->a:Lzx81;

    .line 175
    .line 176
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_c
    move-object/from16 v16, v1

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getOrganizationId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_d

    .line 187
    .line 188
    sget-object v1, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_d
    move-object/from16 v17, v1

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getSlug()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_e

    .line 201
    .line 202
    sget-object v1, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_e
    move-object/from16 v18, v1

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getTotalBatch()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move/from16 v19, v1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_f
    move/from16 v19, v2

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isTestCenter()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_10

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v20, v1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_10
    move/from16 v20, v2

    .line 239
    .line 240
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isPreferredCenter()Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_11

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move/from16 v21, v1

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_11
    move/from16 v21, v2

    .line 254
    .line 255
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isTestSeriesCenter()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move/from16 v22, v1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_12
    move/from16 v22, v2

    .line 269
    .line 270
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getVerticalId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_13

    .line 275
    .line 276
    sget-object v1, Lzx81;->a:Lzx81;

    .line 277
    .line 278
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :cond_13
    move-object/from16 v23, v1

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getCenterTypeId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_14

    .line 289
    .line 290
    sget-object v1, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_14
    move-object/from16 v24, v1

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isFAQEnabled()Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_15

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    move/from16 v25, v1

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_15
    move/from16 v25, v2

    .line 312
    .line 313
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isTestimonialEnabled()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    move/from16 v26, v1

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_16
    move/from16 v26, v2

    .line 327
    .line 328
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isResultsEnabled()Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_17

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    move/from16 v27, v1

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_17
    move/from16 v27, v2

    .line 342
    .line 343
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->isAboutSectionEnabled()Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_18

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    :cond_18
    move/from16 v28, v2

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getCreatedAt()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-nez v1, :cond_19

    .line 360
    .line 361
    sget-object v1, Lzx81;->a:Lzx81;

    .line 362
    .line 363
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :cond_19
    move-object/from16 v29, v1

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getUpdatedAt()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v1, :cond_1a

    .line 374
    .line 375
    sget-object v1, Lzx81;->a:Lzx81;

    .line 376
    .line 377
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :cond_1a
    move-object/from16 v30, v1

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getLocationLink()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez v1, :cond_1b

    .line 388
    .line 389
    sget-object v1, Lzx81;->a:Lzx81;

    .line 390
    .line 391
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :cond_1b
    move-object/from16 v32, v1

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getFaqCat()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-nez v1, :cond_1c

    .line 402
    .line 403
    sget-object v1, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :cond_1c
    move-object/from16 v33, v1

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getTestimonialsId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-nez v1, :cond_1d

    .line 416
    .line 417
    sget-object v1, Lzx81;->a:Lzx81;

    .line 418
    .line 419
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_1d
    move-object/from16 v34, v1

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getDescription()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v1, :cond_1e

    .line 430
    .line 431
    sget-object v1, Lzx81;->a:Lzx81;

    .line 432
    .line 433
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :cond_1e
    move-object/from16 v35, v1

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;->getCityDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Ldek;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 444
    .line 445
    .line 446
    move-result-object v31

    .line 447
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

    .line 448
    .line 449
    invoke-direct/range {v2 .. v35}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;

    .line 6
    .line 7
    const/16 v42, 0x7f

    .line 8
    .line 9
    const/16 v43, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/16 v41, -0x1

    .line 76
    .line 77
    invoke-direct/range {v1 .. v43}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoDetailsDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/SeoDto;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfmg;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
