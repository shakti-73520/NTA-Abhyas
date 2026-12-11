.class public final Ldyl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcyl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcyl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, -0x4130c770

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ldyl;->a:Lthl;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
    .locals 56
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1d

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v20

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getBoard()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getExam()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->isPurchased()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v17

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getStartDate()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v24

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getEndDate()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getTeachersDto()Ljava/util/List;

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
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TeacherDto;

    .line 73
    .line 74
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TeacherDto;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TeacherDto;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v9, v10, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getBaseUrl()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getKey()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getName()Ljava/lang/String;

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
    invoke-direct {v1, v5, v6, v9, v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getClassX()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getFeeIdDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    new-instance v27, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v28

    .line 165
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;->getAmount()Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v29

    .line 169
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;->getDiscount()Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v30

    .line 173
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;->getTax()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v31

    .line 177
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;->getTotal()Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v32

    .line 181
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getMetaText()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getMetaBatchesDto()Ljava/util/List;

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
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaBatchesDto;

    .line 224
    .line 225
    new-instance v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;

    .line 226
    .line 227
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaBatchesDto;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaBatchesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaBatchesDto;->getKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaBatchesDto;->getValue()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-direct {v12, v13, v15, v0, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->isPathshala()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_a

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_b

    .line 304
    .line 305
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-eqz v15, :cond_c

    .line 322
    .line 323
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    if-eqz v21, :cond_d

    .line 340
    .line 341
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 355
    .line 356
    .line 357
    move-result-object v22

    .line 358
    if-eqz v22, :cond_e

    .line 359
    .line 360
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    if-eqz v23, :cond_f

    .line 378
    .line 379
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 393
    .line 394
    .line 395
    move-result-object v25

    .line 396
    if-eqz v25, :cond_10

    .line 397
    .line 398
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->getReferAndEarnExpireAt()Ljava/lang/String;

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
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v35

    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 410
    .line 411
    .line 412
    move-result-object v25

    .line 413
    if-eqz v25, :cond_11

    .line 414
    .line 415
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 429
    .line 430
    .line 431
    move-result-object v27

    .line 432
    if-eqz v27, :cond_12

    .line 433
    .line 434
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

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
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v39

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 446
    .line 447
    .line 448
    move-result-object v27

    .line 449
    if-eqz v27, :cond_13

    .line 450
    .line 451
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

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
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v40

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 463
    .line 464
    .line 465
    move-result-object v27

    .line 466
    if-eqz v27, :cond_14

    .line 467
    .line 468
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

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
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v41

    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 480
    .line 481
    .line 482
    move-result-object v27

    .line 483
    if-eqz v27, :cond_15

    .line 484
    .line 485
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_fbtPageTitle()Ljava/lang/String;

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
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v42

    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 497
    .line 498
    .line 499
    move-result-object v27

    .line 500
    if-eqz v27, :cond_16

    .line 501
    .line 502
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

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
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v43

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 514
    .line 515
    .line 516
    move-result-object v27

    .line 517
    if-eqz v27, :cond_17

    .line 518
    .line 519
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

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
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v44

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 531
    .line 532
    .line 533
    move-result-object v27

    .line 534
    if-eqz v27, :cond_18

    .line 535
    .line 536
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 546
    .line 547
    .line 548
    move-result-object v27

    .line 549
    if-eqz v27, :cond_19

    .line 550
    .line 551
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->getBatchTheme()Ljava/lang/String;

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
    new-instance v27, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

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
    invoke-direct/range {v27 .. v47}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getPriceLabel()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v31

    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getEnableStudyMaterial()Z

    .line 608
    .line 609
    .line 610
    move-result v32

    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->isKhazanaEnable()Z

    .line 612
    .line 613
    .line 614
    move-result v34

    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getStudyMaterials()Ljava/util/List;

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
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudyMaterial;

    .line 647
    .line 648
    new-instance v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;

    .line 649
    .line 650
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudyMaterial;->getType()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v19

    .line 662
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StudyMaterial;->isAdded()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-direct {v12, v15, v5, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getKhazanaProgramId()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v35

    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getMaxWalletPoints()F

    .line 687
    .line 688
    .line 689
    move-result v36

    .line 690
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->isAvailableFromPoints()Z

    .line 691
    .line 692
    .line 693
    move-result v37

    .line 694
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getByName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v38

    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getSlug()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v23

    .line 702
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getPackValidity()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v40

    .line 706
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getShortDescription()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v41

    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getType()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v29

    .line 714
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getNotifyMeStatus()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v42

    .line 722
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v43

    .line 730
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v45

    .line 738
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->isSelfLearning()Ljava/lang/Boolean;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;->isBatchPlusEnabled()Z

    .line 754
    .line 755
    .line 756
    move-result v46

    .line 757
    move-object/from16 v21, v1

    .line 758
    .line 759
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 760
    .line 761
    const v54, 0x7e020

    .line 762
    .line 763
    .line 764
    const/16 v55, 0x0

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    const/4 v5, 0x0

    .line 768
    move-object/from16 v19, v9

    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    const/4 v11, 0x0

    .line 772
    const/4 v12, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    move-object/from16 v30, v27

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    const/16 v28, 0x0

    .line 783
    .line 784
    const/16 v39, 0x0

    .line 785
    .line 786
    const/16 v47, 0x0

    .line 787
    .line 788
    const/16 v48, 0x0

    .line 789
    .line 790
    const/16 v49, 0x0

    .line 791
    .line 792
    const/16 v50, 0x0

    .line 793
    .line 794
    const/16 v51, 0x0

    .line 795
    .line 796
    const/16 v52, 0x0

    .line 797
    .line 798
    const v53, 0x690268a

    .line 799
    .line 800
    .line 801
    invoke-direct/range {v1 .. v55}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 802
    .line 803
    .line 804
    return-object v1

    .line 805
    :cond_1d
    const/16 v19, 0x0

    .line 806
    .line 807
    return-object v19
.end method

.method public static final b(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;
    .locals 7
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getAmount()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getTotal()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getDiscount()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSchemeLevelSbaEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;-><init>(FFFLjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static final c(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;
    .locals 14
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object p0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getStatus()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getLanguage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {}, Lekh0;->values()[Lekh0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, v0

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_0
    if-ge v7, v1, :cond_1

    .line 41
    .line 42
    aget-object v8, v0, v7

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getMode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-static {v9, v10, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-nez v8, :cond_2

    .line 65
    .line 66
    sget-object v8, Lekh0;->a:Lekh0;

    .line 67
    .line 68
    :cond_2
    move-object v7, v8

    .line 69
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getMultilingualStrip()Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;

    .line 94
    .line 95
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lekh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public static final d(Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
    .locals 56
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;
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
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getId()Ljava/lang/String;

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
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->get_class()Ljava/lang/String;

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
    move-object v9, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v9, v0

    .line 35
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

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
    move-object v10, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v10, v0

    .line 48
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getExam()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move-object v0, v3

    .line 61
    :cond_3
    move-object v11, v0

    .line 62
    check-cast v11, Ljava/util/List;

    .line 63
    .line 64
    new-instance v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getAmount()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getDiscount()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getTotal()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    const/16 v18, 0x8

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-direct/range {v12 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getLanguage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    move-object/from16 v19, v3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 v19, v0

    .line 162
    .line 163
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    move-object/from16 v23, v3

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    move-object/from16 v23, v0

    .line 177
    .line 178
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;->get_id()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    move-object v0, v3

    .line 193
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;->get_baseUrl()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    move-object v2, v3

    .line 208
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;->get_key()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_8

    .line 221
    .line 222
    move-object v4, v3

    .line 223
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;->get_name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_9

    .line 236
    .line 237
    move-object v6, v3

    .line 238
    :cond_9
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 239
    .line 240
    invoke-direct {v7, v0, v2, v4, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getProgram()Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v25

    .line 251
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getProgram()Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;->getExam()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v30

    .line 259
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getProgram()Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;->getLanguage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v31

    .line 267
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getProgram()Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;->getClassX()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v28

    .line 275
    new-instance v24, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    .line 276
    .line 277
    const/16 v33, 0x96

    .line 278
    .line 279
    const/16 v34, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v32, 0x0

    .line 288
    .line 289
    invoke-direct/range {v24 .. v34}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getSlug()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_a

    .line 301
    .line 302
    move-object/from16 v26, v3

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_a
    move-object/from16 v26, v0

    .line 306
    .line 307
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getStartDate()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_b

    .line 316
    .line 317
    move-object/from16 v27, v3

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_b
    move-object/from16 v27, v0

    .line 321
    .line 322
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_c

    .line 331
    .line 332
    move-object/from16 v32, v3

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_c
    move-object/from16 v32, v0

    .line 336
    .line 337
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->getEnableBatchReferAndEarn()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled()Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled()Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled()Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth()Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->get_isAddonVisible()Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->get_addonsDescription()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v20

    .line 409
    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    .line 410
    .line 411
    .line 412
    move-result v21

    .line 413
    if-nez v21, :cond_d

    .line 414
    .line 415
    move-object/from16 v45, v3

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_d
    move-object/from16 v45, v20

    .line 419
    .line 420
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->get_defaultFbt()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v20

    .line 428
    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    .line 429
    .line 430
    .line 431
    move-result v21

    .line 432
    if-nez v21, :cond_e

    .line 433
    .line 434
    move-object/from16 v49, v3

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_e
    move-object/from16 v49, v20

    .line 438
    .line 439
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 440
    .line 441
    .line 442
    move-result-object v20

    .line 443
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->get_defaultAddon()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v20

    .line 447
    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    .line 448
    .line 449
    .line 450
    move-result v21

    .line 451
    if-nez v21, :cond_f

    .line 452
    .line 453
    move-object/from16 v50, v3

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_f
    move-object/from16 v50, v20

    .line 457
    .line 458
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 459
    .line 460
    .line 461
    move-result-object v20

    .line 462
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v20

    .line 466
    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    .line 467
    .line 468
    .line 469
    move-result v21

    .line 470
    if-nez v21, :cond_10

    .line 471
    .line 472
    move-object/from16 v42, v3

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_10
    move-object/from16 v42, v20

    .line 476
    .line 477
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    new-instance v33, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    .line 486
    .line 487
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v34

    .line 491
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v35

    .line 495
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v36

    .line 499
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v37

    .line 503
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v38

    .line 507
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v39

    .line 511
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v40

    .line 515
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v44

    .line 519
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v51

    .line 523
    const/16 v52, 0x7280

    .line 524
    .line 525
    const/16 v53, 0x0

    .line 526
    .line 527
    const/16 v41, 0x0

    .line 528
    .line 529
    const/16 v43, 0x0

    .line 530
    .line 531
    const/16 v46, 0x0

    .line 532
    .line 533
    const/16 v47, 0x0

    .line 534
    .line 535
    const/16 v48, 0x0

    .line 536
    .line 537
    invoke-direct/range {v33 .. v53}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lzx81;->a:Lzx81;

    .line 541
    .line 542
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v38

    .line 546
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getMaxWalletPoints()F

    .line 547
    .line 548
    .line 549
    move-result v39

    .line 550
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints()Z

    .line 551
    .line 552
    .line 553
    move-result v40

    .line 554
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v45

    .line 558
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getRegistrationStartDate()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v46

    .line 562
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning()Z

    .line 563
    .line 564
    .line 565
    move-result v47

    .line 566
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v48

    .line 570
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 571
    .line 572
    .line 573
    move-result v49

    .line 574
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v50

    .line 578
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getType()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string v2, "POWER_BATCH"

    .line 587
    .line 588
    const/4 v3, 0x1

    .line 589
    invoke-static {v0, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_12

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getBuyPageRedirectionPage()Lumy0;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget-object v2, Lumy0;->b:Lumy0;

    .line 604
    .line 605
    if-eq v0, v2, :cond_12

    .line 606
    .line 607
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-lez v0, :cond_11

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_11
    const/4 v3, 0x0

    .line 619
    :cond_12
    :goto_c
    move/from16 v51, v3

    .line 620
    .line 621
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getBuyPageRedirectionPage()Lumy0;

    .line 626
    .line 627
    .line 628
    move-result-object v52

    .line 629
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v53

    .line 641
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v54

    .line 645
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getTotal()F

    .line 654
    .line 655
    .line 656
    move-result v55

    .line 657
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    move-object/from16 v25, v24

    .line 661
    .line 662
    move-object/from16 v24, v7

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    move-object v13, v12

    .line 667
    const/4 v12, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const/16 v34, 0x0

    .line 685
    .line 686
    const/16 v35, 0x0

    .line 687
    .line 688
    const/16 v36, 0x0

    .line 689
    .line 690
    const/16 v37, 0x0

    .line 691
    .line 692
    const/16 v41, 0x0

    .line 693
    .line 694
    const/16 v42, 0x1

    .line 695
    .line 696
    const/16 v43, 0x0

    .line 697
    .line 698
    const/16 v44, 0x0

    .line 699
    .line 700
    invoke-direct/range {v4 .. v55}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)V

    .line 701
    .line 702
    .line 703
    return-object v4
.end method
