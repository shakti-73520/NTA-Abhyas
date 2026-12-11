.class public final Lk311;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiDetail;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;",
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

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;)Lcom/penpencil/sarthi/domain/model/SaarthiDetail;
    .locals 35
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getFaqCatId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    move-object v3, v0

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getMentorsMetadata()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/penpencil/sarthi/data/remote/dto/MentorMetaDataDto;

    .line 59
    .line 60
    new-instance v7, Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/MentorMetaDataDto;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/MentorMetaDataDto;->getCollege()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v10, Lcom/penpencil/sarthi/domain/model/MentorImageList;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/MentorMetaDataDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getBaseUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    :cond_1
    sget-object v11, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    :cond_2
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/MentorMetaDataDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    :cond_3
    sget-object v6, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_4
    invoke-direct {v10, v11, v6}, Lcom/penpencil/sarthi/domain/model/MentorImageList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v7, v8, v9, v10}, Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorImageList;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    sget-object v5, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getHowSaarthi()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_c

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;

    .line 152
    .line 153
    new-instance v8, Lcom/penpencil/sarthi/domain/model/WhySaarthiCoaches;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getDescription()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    new-instance v12, Lcom/penpencil/sarthi/domain/model/WhySaarthiImage;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getImageDetails()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getBaseUrl()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-nez v13, :cond_8

    .line 180
    .line 181
    :cond_7
    sget-object v13, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    :cond_8
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getImageDetails()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_9

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getKey()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v7, :cond_a

    .line 198
    .line 199
    :cond_9
    sget-object v7, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_a
    invoke-direct {v12, v13, v7}, Lcom/penpencil/sarthi/domain/model/WhySaarthiImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/penpencil/sarthi/domain/model/WhySaarthiCoaches;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/WhySaarthiImage;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_b
    sget-object v6, Ld1x;->a:Ld1x;

    .line 216
    .line 217
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getWhySaarhidata()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_11

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v7, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_12

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;

    .line 249
    .line 250
    new-instance v9, Lcom/penpencil/sarthi/domain/model/WhySaarthiCoaches;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getTitle()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getDescription()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    new-instance v13, Lcom/penpencil/sarthi/domain/model/WhySaarthiImage;

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getImageDetails()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-eqz v14, :cond_d

    .line 271
    .line 272
    invoke-virtual {v14}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getBaseUrl()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    if-nez v14, :cond_e

    .line 277
    .line 278
    :cond_d
    sget-object v14, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    :cond_e
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/WhySarthiDto;->getImageDetails()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_f

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getKey()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-nez v8, :cond_10

    .line 295
    .line 296
    :cond_f
    sget-object v8, Lzx81;->a:Lzx81;

    .line 297
    .line 298
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    :cond_10
    invoke-direct {v13, v14, v8}, Lcom/penpencil/sarthi/domain/model/WhySaarthiImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/penpencil/sarthi/domain/model/WhySaarthiCoaches;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/WhySaarthiImage;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_11
    sget-object v7, Ld1x;->a:Ld1x;

    .line 313
    .line 314
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getSubjects()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_1d

    .line 319
    .line 320
    check-cast v0, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v9, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_1e

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;

    .line 346
    .line 347
    new-instance v10, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    new-instance v13, Lcom/penpencil/sarthi/domain/model/SubjectImageList;

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getImageDetails()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    if-eqz v14, :cond_13

    .line 364
    .line 365
    invoke-virtual {v14}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getBaseUrl()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-nez v14, :cond_14

    .line 370
    .line 371
    :cond_13
    sget-object v14, Lzx81;->a:Lzx81;

    .line 372
    .line 373
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    :cond_14
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getImageDetails()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    if-eqz v15, :cond_15

    .line 382
    .line 383
    invoke-virtual {v15}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getKey()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    if-nez v15, :cond_16

    .line 388
    .line 389
    :cond_15
    sget-object v15, Lzx81;->a:Lzx81;

    .line 390
    .line 391
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    :cond_16
    invoke-direct {v13, v14, v15}, Lcom/penpencil/sarthi/domain/model/SubjectImageList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v16, Lcom/penpencil/sarthi/domain/model/MentorsData;

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getMentors()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    if-eqz v14, :cond_17

    .line 405
    .line 406
    invoke-virtual {v14}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->getId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    goto :goto_4

    .line 411
    :cond_17
    const/4 v14, 0x0

    .line 412
    :goto_4
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getMentors()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    if-eqz v14, :cond_18

    .line 421
    .line 422
    invoke-virtual {v14}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->getFirstName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    goto :goto_5

    .line 427
    :cond_18
    const/4 v14, 0x0

    .line 428
    :goto_5
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v18

    .line 432
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getMentors()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    if-eqz v14, :cond_19

    .line 437
    .line 438
    invoke-virtual {v14}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->getLastName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    goto :goto_6

    .line 443
    :cond_19
    const/4 v14, 0x0

    .line 444
    :goto_6
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v19

    .line 448
    new-instance v14, Lcom/penpencil/sarthi/domain/model/CoachImage;

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getMentors()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    if-eqz v15, :cond_1a

    .line 455
    .line 456
    invoke-virtual {v15}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    if-eqz v15, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v15}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getBaseUrl()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    goto :goto_7

    .line 467
    :cond_1a
    const/4 v15, 0x0

    .line 468
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getMentors()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    if-eqz v20, :cond_1b

    .line 473
    .line 474
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    if-eqz v20, :cond_1b

    .line 479
    .line 480
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->getKey()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v20

    .line 484
    move-object/from16 v8, v20

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_1b
    const/4 v8, 0x0

    .line 488
    :goto_8
    invoke-static {v15, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-direct {v14, v8}, Lcom/penpencil/sarthi/domain/model/CoachImage;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->getMentors()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-eqz v4, :cond_1c

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->getUserId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_9

    .line 506
    :cond_1c
    const/4 v4, 0x0

    .line 507
    :goto_9
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v21

    .line 511
    move-object/from16 v20, v14

    .line 512
    .line 513
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/sarthi/domain/model/MentorsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/CoachImage;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v4, v16

    .line 517
    .line 518
    invoke-direct {v10, v11, v12, v13, v4}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SubjectImageList;Lcom/penpencil/sarthi/domain/model/MentorsData;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :cond_1d
    sget-object v9, Ld1x;->a:Ld1x;

    .line 527
    .line 528
    :cond_1e
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getEnableDoubt()Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    move-object v4, v5

    .line 533
    move-object v5, v6

    .line 534
    move-object v6, v7

    .line 535
    move-object v7, v9

    .line 536
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getEnableConcept()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getEnablePlanner()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getTestimonialId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoType()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    if-eqz v12, :cond_1f

    .line 565
    .line 566
    invoke-virtual {v12}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    goto :goto_a

    .line 571
    :cond_1f
    const/4 v12, 0x0

    .line 572
    :goto_a
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    if-eqz v13, :cond_20

    .line 581
    .line 582
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->get_id()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    goto :goto_b

    .line 587
    :cond_20
    const/4 v13, 0x0

    .line 588
    :goto_b
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v24

    .line 592
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    if-eqz v13, :cond_21

    .line 597
    .line 598
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    goto :goto_c

    .line 603
    :cond_21
    const/4 v13, 0x0

    .line 604
    :goto_c
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v26

    .line 608
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    if-eqz v13, :cond_22

    .line 613
    .line 614
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    goto :goto_d

    .line 619
    :cond_22
    const/4 v13, 0x0

    .line 620
    :goto_d
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v27

    .line 624
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    if-eqz v13, :cond_23

    .line 629
    .line 630
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    goto :goto_e

    .line 635
    :cond_23
    const/4 v13, 0x0

    .line 636
    :goto_e
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v30

    .line 640
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    if-eqz v13, :cond_24

    .line 645
    .line 646
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    goto :goto_f

    .line 651
    :cond_24
    const/4 v13, 0x0

    .line 652
    :goto_f
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v29

    .line 656
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    if-eqz v13, :cond_25

    .line 661
    .line 662
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    goto :goto_10

    .line 667
    :cond_25
    const/4 v13, 0x0

    .line 668
    :goto_10
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v28

    .line 672
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    if-eqz v13, :cond_26

    .line 677
    .line 678
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    goto :goto_11

    .line 683
    :cond_26
    const/4 v13, 0x0

    .line 684
    :goto_11
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v31

    .line 688
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    if-eqz v13, :cond_27

    .line 693
    .line 694
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    goto :goto_12

    .line 699
    :cond_27
    const/4 v13, 0x0

    .line 700
    :goto_12
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v25

    .line 704
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    if-eqz v13, :cond_28

    .line 709
    .line 710
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    goto :goto_13

    .line 715
    :cond_28
    const/4 v13, 0x0

    .line 716
    :goto_13
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v34

    .line 720
    sget-object v13, Lzx81;->a:Lzx81;

    .line 721
    .line 722
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v32

    .line 726
    sget-object v33, Ld1x;->a:Ld1x;

    .line 727
    .line 728
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-eqz v1, :cond_29

    .line 733
    .line 734
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsDto;->get_id()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    goto :goto_14

    .line 739
    :cond_29
    const/4 v1, 0x0

    .line 740
    :goto_14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v23

    .line 744
    new-instance v22, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 745
    .line 746
    invoke-direct/range {v22 .. v34}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v1, v22

    .line 750
    .line 751
    new-instance v13, Lcom/penpencil/sarthi/domain/model/VideoData;

    .line 752
    .line 753
    invoke-direct {v13, v1, v0, v12}, Lcom/penpencil/sarthi/domain/model/VideoData;-><init>(Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v1, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 757
    .line 758
    move-object v12, v13

    .line 759
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoData;)V

    .line 760
    .line 761
    .line 762
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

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
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;

    .line 2
    .line 3
    invoke-static {p1}, Lk311;->a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiDetailDto;)Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
