.class public final Lpo01;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;)Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;
    .locals 47
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;->getRegistrationData()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDataDto;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_12

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDataDto;->getDocuments()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_7

    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v6, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_8

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentDto;

    .line 51
    .line 52
    new-instance v9, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentDto;->getType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    move-object v10, v3

    .line 61
    :cond_0
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentDto;->getLabel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    if-nez v11, :cond_1

    .line 66
    .line 67
    move-object v11, v3

    .line 68
    :cond_1
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentDto;->getValue()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    new-instance v12, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    if-nez v13, :cond_2

    .line 81
    .line 82
    move-object v13, v3

    .line 83
    :cond_2
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-nez v14, :cond_3

    .line 88
    .line 89
    move-object v14, v3

    .line 90
    :cond_3
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;->getBaseUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    if-nez v15, :cond_4

    .line 95
    .line 96
    move-object v15, v3

    .line 97
    :cond_4
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;->getKey()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    move-object v8, v3

    .line 104
    :cond_5
    invoke-direct {v12, v13, v14, v15, v8}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object v12, v5

    .line 109
    :goto_1
    invoke-direct {v9, v10, v11, v12}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    sget-object v7, Ld1x;->a:Ld1x;

    .line 117
    .line 118
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDataDto;->getFields()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldsDto;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_11

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldsDto;->getPersonalDetails()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v6, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_c

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;

    .line 154
    .line 155
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;->getLabel()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-nez v11, :cond_9

    .line 162
    .line 163
    move-object v11, v3

    .line 164
    :cond_9
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;->getValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v9, :cond_a

    .line 169
    .line 170
    move-object v9, v3

    .line 171
    :cond_a
    invoke-direct {v10, v11, v9}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    sget-object v8, Ld1x;->a:Ld1x;

    .line 179
    .line 180
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldsDto;->getExamInformation()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_f

    .line 185
    .line 186
    new-instance v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_10

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;

    .line 210
    .line 211
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;->getLabel()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-nez v11, :cond_d

    .line 218
    .line 219
    move-object v11, v3

    .line 220
    :cond_d
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;->getValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v9, :cond_e

    .line 225
    .line 226
    move-object v9, v3

    .line 227
    :cond_e
    invoke-direct {v10, v11, v9}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_f
    sget-object v6, Ld1x;->a:Ld1x;

    .line 235
    .line 236
    :cond_10
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;

    .line 237
    .line 238
    invoke-direct {v2, v8, v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_11
    move-object v2, v5

    .line 243
    :goto_4
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;

    .line 244
    .line 245
    invoke-direct {v6, v7, v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_12
    move-object v6, v5

    .line 250
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;->getRegistrationForm()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_41

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;->getFormId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_13

    .line 261
    .line 262
    move-object v8, v3

    .line 263
    goto :goto_6

    .line 264
    :cond_13
    move-object v8, v2

    .line 265
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;->getVersion()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_14

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    move v9, v2

    .line 276
    goto :goto_7

    .line 277
    :cond_14
    const/4 v9, 0x0

    .line 278
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;->getTitle()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v2, :cond_15

    .line 283
    .line 284
    move-object v10, v3

    .line 285
    goto :goto_8

    .line 286
    :cond_15
    move-object v10, v2

    .line 287
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;->getTotalSteps()Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_16

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move v11, v2

    .line 298
    goto :goto_9

    .line 299
    :cond_16
    const/4 v11, 0x0

    .line 300
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;->getSteps()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_3f

    .line 305
    .line 306
    new-instance v12, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_3e

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    check-cast v13, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;

    .line 330
    .line 331
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;->getId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    if-nez v14, :cond_17

    .line 336
    .line 337
    move-object/from16 v16, v3

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_17
    move-object/from16 v16, v14

    .line 341
    .line 342
    :goto_b
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;->getStepNumber()Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    if-eqz v14, :cond_18

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    move/from16 v17, v14

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_18
    const/16 v17, 0x0

    .line 356
    .line 357
    :goto_c
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;->getTitle()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-nez v14, :cond_19

    .line 362
    .line 363
    move-object/from16 v18, v3

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_19
    move-object/from16 v18, v14

    .line 367
    .line 368
    :goto_d
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;->getCta()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationCtaDto;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    if-eqz v14, :cond_1c

    .line 373
    .line 374
    new-instance v15, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 375
    .line 376
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationCtaDto;->getNextLabel()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v19

    .line 380
    if-nez v19, :cond_1a

    .line 381
    .line 382
    move-object v7, v3

    .line 383
    goto :goto_e

    .line 384
    :cond_1a
    move-object/from16 v7, v19

    .line 385
    .line 386
    :goto_e
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationCtaDto;->getBackLabel()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    if-nez v14, :cond_1b

    .line 391
    .line 392
    move-object v14, v3

    .line 393
    :cond_1b
    invoke-direct {v15, v7, v14}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_f
    move-object/from16 v19, v15

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_1c
    new-instance v15, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 400
    .line 401
    const/4 v7, 0x3

    .line 402
    invoke-direct {v15, v5, v5, v7, v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_10
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;->getFields()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-eqz v7, :cond_3d

    .line 411
    .line 412
    new-instance v13, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    if-eqz v14, :cond_3c

    .line 430
    .line 431
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    check-cast v14, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;

    .line 436
    .line 437
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    if-nez v15, :cond_1d

    .line 442
    .line 443
    move-object/from16 v21, v3

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_1d
    move-object/from16 v21, v15

    .line 447
    .line 448
    :goto_12
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getType()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    if-nez v15, :cond_1e

    .line 453
    .line 454
    move-object/from16 v22, v3

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_1e
    move-object/from16 v22, v15

    .line 458
    .line 459
    :goto_13
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getLabel()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    if-nez v15, :cond_1f

    .line 464
    .line 465
    move-object/from16 v23, v3

    .line 466
    .line 467
    goto :goto_14

    .line 468
    :cond_1f
    move-object/from16 v23, v15

    .line 469
    .line 470
    :goto_14
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getPlaceholder()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    if-nez v15, :cond_20

    .line 475
    .line 476
    move-object/from16 v24, v3

    .line 477
    .line 478
    goto :goto_15

    .line 479
    :cond_20
    move-object/from16 v24, v15

    .line 480
    .line 481
    :goto_15
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getRequired()Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    if-eqz v15, :cond_21

    .line 486
    .line 487
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    move/from16 v25, v15

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_21
    const/16 v25, 0x0

    .line 495
    .line 496
    :goto_16
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getDisabled()Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    if-eqz v15, :cond_22

    .line 501
    .line 502
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    move/from16 v26, v15

    .line 507
    .line 508
    goto :goto_17

    .line 509
    :cond_22
    const/16 v26, 0x0

    .line 510
    .line 511
    :goto_17
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getDefaultValue()Lse90;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    instance-of v5, v15, Lxg90;

    .line 516
    .line 517
    if-eqz v5, :cond_23

    .line 518
    .line 519
    check-cast v15, Lxg90;

    .line 520
    .line 521
    goto :goto_18

    .line 522
    :cond_23
    const/4 v15, 0x0

    .line 523
    :goto_18
    if-eqz v15, :cond_24

    .line 524
    .line 525
    invoke-static {v15}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    goto :goto_19

    .line 530
    :cond_24
    const/4 v5, 0x0

    .line 531
    :goto_19
    if-nez v5, :cond_25

    .line 532
    .line 533
    move-object/from16 v27, v3

    .line 534
    .line 535
    goto :goto_1a

    .line 536
    :cond_25
    move-object/from16 v27, v5

    .line 537
    .line 538
    :goto_1a
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getDefaultValue()Lse90;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    instance-of v15, v5, Lgg90;

    .line 543
    .line 544
    if-eqz v15, :cond_26

    .line 545
    .line 546
    check-cast v5, Lgg90;

    .line 547
    .line 548
    goto :goto_1b

    .line 549
    :cond_26
    const/4 v5, 0x0

    .line 550
    :goto_1b
    if-nez v5, :cond_27

    .line 551
    .line 552
    move-object/from16 v37, v1

    .line 553
    .line 554
    move-object/from16 v38, v2

    .line 555
    .line 556
    move-object/from16 v39, v3

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    goto/16 :goto_21

    .line 561
    .line 562
    :cond_27
    new-instance v15, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 563
    .line 564
    const-string v4, "_id"

    .line 565
    .line 566
    invoke-virtual {v5, v4}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Lse90;

    .line 571
    .line 572
    if-eqz v4, :cond_28

    .line 573
    .line 574
    invoke-static {v4}, Lve90;->m(Lse90;)Lxg90;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v4}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    goto :goto_1c

    .line 583
    :cond_28
    const/4 v4, 0x0

    .line 584
    :goto_1c
    if-nez v4, :cond_29

    .line 585
    .line 586
    move-object v4, v3

    .line 587
    :cond_29
    move-object/from16 v37, v1

    .line 588
    .line 589
    const-string v1, "name"

    .line 590
    .line 591
    invoke-virtual {v5, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lse90;

    .line 596
    .line 597
    if-eqz v1, :cond_2a

    .line 598
    .line 599
    invoke-static {v1}, Lve90;->m(Lse90;)Lxg90;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    goto :goto_1d

    .line 608
    :cond_2a
    const/4 v1, 0x0

    .line 609
    :goto_1d
    if-nez v1, :cond_2b

    .line 610
    .line 611
    move-object v1, v3

    .line 612
    :cond_2b
    move-object/from16 v38, v2

    .line 613
    .line 614
    const-string v2, "baseUrl"

    .line 615
    .line 616
    invoke-virtual {v5, v2}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lse90;

    .line 621
    .line 622
    if-eqz v2, :cond_2c

    .line 623
    .line 624
    invoke-static {v2}, Lve90;->m(Lse90;)Lxg90;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v2}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    goto :goto_1e

    .line 633
    :cond_2c
    const/4 v2, 0x0

    .line 634
    :goto_1e
    if-nez v2, :cond_2d

    .line 635
    .line 636
    move-object v2, v3

    .line 637
    move-object/from16 v39, v2

    .line 638
    .line 639
    goto :goto_1f

    .line 640
    :cond_2d
    move-object/from16 v39, v3

    .line 641
    .line 642
    :goto_1f
    const-string v3, "key"

    .line 643
    .line 644
    invoke-virtual {v5, v3}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lse90;

    .line 649
    .line 650
    if-eqz v3, :cond_2e

    .line 651
    .line 652
    invoke-static {v3}, Lve90;->m(Lse90;)Lxg90;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    goto :goto_20

    .line 661
    :cond_2e
    const/4 v3, 0x0

    .line 662
    :goto_20
    if-nez v3, :cond_2f

    .line 663
    .line 664
    move-object/from16 v3, v39

    .line 665
    .line 666
    :cond_2f
    invoke-direct {v15, v4, v1, v2, v3}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v28, v15

    .line 670
    .line 671
    :goto_21
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getHelperText()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-nez v1, :cond_30

    .line 676
    .line 677
    move-object/from16 v29, v39

    .line 678
    .line 679
    goto :goto_22

    .line 680
    :cond_30
    move-object/from16 v29, v1

    .line 681
    .line 682
    :goto_22
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getLayout()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-nez v1, :cond_31

    .line 687
    .line 688
    move-object/from16 v30, v39

    .line 689
    .line 690
    goto :goto_23

    .line 691
    :cond_31
    move-object/from16 v30, v1

    .line 692
    .line 693
    :goto_23
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getOrder()Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz v1, :cond_32

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    move/from16 v31, v1

    .line 704
    .line 705
    goto :goto_24

    .line 706
    :cond_32
    const/16 v31, 0x0

    .line 707
    .line 708
    :goto_24
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getCountryCode()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-nez v1, :cond_33

    .line 713
    .line 714
    move-object/from16 v32, v39

    .line 715
    .line 716
    goto :goto_25

    .line 717
    :cond_33
    move-object/from16 v32, v1

    .line 718
    .line 719
    :goto_25
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getOptions()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-eqz v1, :cond_37

    .line 724
    .line 725
    new-instance v2, Ljava/util/ArrayList;

    .line 726
    .line 727
    const/16 v3, 0xa

    .line 728
    .line 729
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_36

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationOptionDto;

    .line 751
    .line 752
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationOptionModel;

    .line 753
    .line 754
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationOptionDto;->getLabel()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v15

    .line 758
    if-nez v15, :cond_34

    .line 759
    .line 760
    move-object/from16 v15, v39

    .line 761
    .line 762
    :cond_34
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationOptionDto;->getValue()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    if-nez v4, :cond_35

    .line 767
    .line 768
    move-object/from16 v4, v39

    .line 769
    .line 770
    :cond_35
    invoke-direct {v5, v15, v4}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationOptionModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_26

    .line 777
    :cond_36
    :goto_27
    move-object/from16 v33, v2

    .line 778
    .line 779
    goto :goto_28

    .line 780
    :cond_37
    const/16 v3, 0xa

    .line 781
    .line 782
    sget-object v2, Ld1x;->a:Ld1x;

    .line 783
    .line 784
    goto :goto_27

    .line 785
    :goto_28
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getValidation()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-eqz v1, :cond_39

    .line 790
    .line 791
    new-instance v40, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;

    .line 792
    .line 793
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;->getMinLength()Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v41

    .line 797
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;->getMaxLength()Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v42

    .line 801
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;->getDigits()Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v43

    .line 805
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;->getMinDate()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v44

    .line 809
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;->getMaxDate()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v45

    .line 813
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;->getRegex()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-nez v1, :cond_38

    .line 818
    .line 819
    move-object/from16 v46, v39

    .line 820
    .line 821
    goto :goto_29

    .line 822
    :cond_38
    move-object/from16 v46, v1

    .line 823
    .line 824
    :goto_29
    invoke-direct/range {v40 .. v46}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v34, v40

    .line 828
    .line 829
    goto :goto_2a

    .line 830
    :cond_39
    const/16 v34, 0x0

    .line 831
    .line 832
    :goto_2a
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getHeading()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    if-nez v1, :cond_3a

    .line 837
    .line 838
    move-object/from16 v35, v39

    .line 839
    .line 840
    goto :goto_2b

    .line 841
    :cond_3a
    move-object/from16 v35, v1

    .line 842
    .line 843
    :goto_2b
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;->getSubheading()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    if-nez v1, :cond_3b

    .line 848
    .line 849
    move-object/from16 v36, v39

    .line 850
    .line 851
    goto :goto_2c

    .line 852
    :cond_3b
    move-object/from16 v36, v1

    .line 853
    .line 854
    :goto_2c
    new-instance v20, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;

    .line 855
    .line 856
    invoke-direct/range {v20 .. v36}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v1, v20

    .line 860
    .line 861
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move v4, v3

    .line 865
    move-object/from16 v1, v37

    .line 866
    .line 867
    move-object/from16 v2, v38

    .line 868
    .line 869
    move-object/from16 v3, v39

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    goto/16 :goto_11

    .line 873
    .line 874
    :cond_3c
    move-object/from16 v37, v1

    .line 875
    .line 876
    move-object/from16 v38, v2

    .line 877
    .line 878
    move-object/from16 v39, v3

    .line 879
    .line 880
    move v3, v4

    .line 881
    :goto_2d
    move-object/from16 v20, v13

    .line 882
    .line 883
    goto :goto_2e

    .line 884
    :cond_3d
    move-object/from16 v37, v1

    .line 885
    .line 886
    move-object/from16 v38, v2

    .line 887
    .line 888
    move-object/from16 v39, v3

    .line 889
    .line 890
    move v3, v4

    .line 891
    sget-object v13, Ld1x;->a:Ld1x;

    .line 892
    .line 893
    goto :goto_2d

    .line 894
    :goto_2e
    new-instance v15, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;

    .line 895
    .line 896
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move v4, v3

    .line 903
    move-object/from16 v1, v37

    .line 904
    .line 905
    move-object/from16 v2, v38

    .line 906
    .line 907
    move-object/from16 v3, v39

    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    goto/16 :goto_a

    .line 911
    .line 912
    :cond_3e
    move-object/from16 v37, v1

    .line 913
    .line 914
    move-object/from16 v39, v3

    .line 915
    .line 916
    goto :goto_2f

    .line 917
    :cond_3f
    move-object/from16 v37, v1

    .line 918
    .line 919
    move-object/from16 v39, v3

    .line 920
    .line 921
    sget-object v12, Ld1x;->a:Ld1x;

    .line 922
    .line 923
    :goto_2f
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;->getSubmitEndpoint()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-nez v1, :cond_40

    .line 928
    .line 929
    move-object/from16 v13, v39

    .line 930
    .line 931
    goto :goto_30

    .line 932
    :cond_40
    move-object v13, v1

    .line 933
    :goto_30
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;

    .line 934
    .line 935
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    move-object v5, v7

    .line 939
    goto :goto_31

    .line 940
    :cond_41
    const/4 v5, 0x0

    .line 941
    :goto_31
    invoke-direct {v0, v6, v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;)V

    .line 942
    .line 943
    .line 944
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;->getRegistrationData()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;->getDocuments()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;->getType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;->getLabel()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;->getValue()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    new-instance v8, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getBaseUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v8, v9, v10, v11, v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v8, 0x0

    .line 84
    :goto_1
    new-instance v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentDto;

    .line 85
    .line 86
    invoke-direct {v5, v6, v7, v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDocumentValueDto;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;->getRegistrationData()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;->getFields()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;->getPersonalDetails()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;

    .line 131
    .line 132
    new-instance v8, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getLabel()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getValue()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-direct {v8, v9, v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;->getExamInformation()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_3

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;

    .line 177
    .line 178
    new-instance v8, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getLabel()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getValue()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-direct {v8, v9, v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldItemDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    new-instance v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldsDto;

    .line 196
    .line 197
    invoke-direct {v1, v6, v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldsDto;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const/4 v1, 0x0

    .line 202
    :goto_4
    new-instance v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDataDto;

    .line 203
    .line 204
    invoke-direct {v5, v4, v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDataDto;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFieldsDto;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    const/4 v5, 0x0

    .line 209
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;->getRegistrationForm()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;->getFormId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;->getVersion()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;->getTitle()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;->getTotalSteps()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;->getSubmitEndpoint()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormModel;->getSteps()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v11, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->getStepNumber()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->getTitle()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    new-instance v8, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationCtaDto;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->getCta()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;->getNextLabel()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->getCta()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;->getBackLabel()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-direct {v8, v10, v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationCtaDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->getFields()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    new-instance v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_a

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;

    .line 329
    .line 330
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getType()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getLabel()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v20

    .line 342
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getPlaceholder()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getRequired()Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v22

    .line 354
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDisabled()Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v23

    .line 362
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDefaultValueDocument()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    if-eqz v17, :cond_6

    .line 367
    .line 368
    new-instance v2, Lig90;

    .line 369
    .line 370
    invoke-direct {v2}, Lig90;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDefaultValueDocument()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object/from16 v36, v0

    .line 382
    .line 383
    const-string v0, "_id"

    .line 384
    .line 385
    invoke-static {v2, v0, v3}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDefaultValueDocument()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v3, "name"

    .line 397
    .line 398
    invoke-static {v2, v3, v0}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDefaultValueDocument()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getBaseUrl()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v3, "baseUrl"

    .line 410
    .line 411
    invoke-static {v2, v3, v0}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDefaultValueDocument()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getKey()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string v3, "key"

    .line 423
    .line 424
    invoke-static {v2, v3, v0}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lig90;->a()Lgg90;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_8
    move-object/from16 v24, v0

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_6
    move-object/from16 v36, v0

    .line 435
    .line 436
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDefaultValue()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-lez v0, :cond_7

    .line 445
    .line 446
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getDefaultValue()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_8

    .line 455
    :cond_7
    const/16 v24, 0x0

    .line 456
    .line 457
    :goto_9
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getHelperText()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v25

    .line 461
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getLayout()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v26

    .line 465
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getOrder()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v27

    .line 473
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getCountryCode()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v28

    .line 477
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getOptions()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v2, Ljava/util/ArrayList;

    .line 482
    .line 483
    move/from16 v35, v1

    .line 484
    .line 485
    const/16 v3, 0xa

    .line 486
    .line 487
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_8

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationOptionModel;

    .line 509
    .line 510
    new-instance v3, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationOptionDto;

    .line 511
    .line 512
    move-object/from16 v17, v0

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationOptionModel;->getLabel()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationOptionModel;->getValue()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-direct {v3, v0, v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationOptionDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-object/from16 v0, v17

    .line 529
    .line 530
    const/16 v3, 0xa

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_8
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;->getValidation()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_9

    .line 538
    .line 539
    new-instance v37, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;->getMinLength()Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v38

    .line 545
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;->getMaxLength()Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v39

    .line 549
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;->getDigits()Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v40

    .line 553
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;->getMinDate()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v41

    .line 557
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;->getMaxDate()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v42

    .line 561
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationValidationModel;->getRegex()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v43

    .line 565
    invoke-direct/range {v37 .. v43}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v30, v37

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_9
    const/16 v30, 0x0

    .line 572
    .line 573
    :goto_b
    new-instance v17, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;

    .line 574
    .line 575
    const/16 v33, 0x6000

    .line 576
    .line 577
    const/16 v34, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    move-object/from16 v29, v2

    .line 584
    .line 585
    invoke-direct/range {v17 .. v34}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormFieldDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lse90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationValidationDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v0, v17

    .line 589
    .line 590
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move/from16 v1, v35

    .line 594
    .line 595
    move-object/from16 v0, v36

    .line 596
    .line 597
    const/16 v3, 0xa

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :cond_a
    move-object/from16 v36, v0

    .line 602
    .line 603
    move/from16 v35, v1

    .line 604
    .line 605
    new-instance v13, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;

    .line 606
    .line 607
    move-object/from16 v17, v8

    .line 608
    .line 609
    move-object/from16 v18, v10

    .line 610
    .line 611
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationStepDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationCtaDto;Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    const/16 v3, 0xa

    .line 618
    .line 619
    goto/16 :goto_6

    .line 620
    .line 621
    :cond_b
    move/from16 v35, v1

    .line 622
    .line 623
    new-instance v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;

    .line 624
    .line 625
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object v2, v6

    .line 637
    goto :goto_c

    .line 638
    :cond_c
    const/4 v2, 0x0

    .line 639
    :goto_c
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;

    .line 640
    .line 641
    invoke-direct {v0, v5, v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;-><init>(Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationDataDto;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsRegistrationFormDto;)V

    .line 642
    .line 643
    .line 644
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;

    .line 2
    .line 3
    invoke-static {p1}, Lpo01;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegistrationDataDto;)Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
