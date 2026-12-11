.class public final Lk9i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9i1;


# static fields
.field public static final a:Lk9i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk9i1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk9i1;->a:Lk9i1;

    .line 7
    .line 8
    return-void
.end method

.method public static F(Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;)Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;
    .locals 61
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;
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
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getWebinarId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getAttachTestCat()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getBoard()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getBuddyRoomId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getFaqCat()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-instance v11, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getFeeIdData()Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v12, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object/from16 v12, v20

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getFeeIdData()Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;->getAmount()Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v13, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object/from16 v13, v20

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getFeeIdData()Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;->getDiscount()Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v14, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object/from16 v14, v20

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getFeeIdData()Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;->getTax()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v15, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object/from16 v15, v20

    .line 103
    .line 104
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getFeeIdData()Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/FeeIdData;->getTotal()Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object/from16 v16, v20

    .line 118
    .line 119
    :goto_4
    const/16 v18, 0x20

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-direct/range {v11 .. v19}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isBlocked()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isChatBlocked()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isPathshala()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isBatchClubbing()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getLanguage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getMetaText()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getMetaBatchesData()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v21, v0

    .line 165
    .line 166
    const/16 v0, 0xa

    .line 167
    .line 168
    if-eqz v21, :cond_a

    .line 169
    .line 170
    move-object/from16 v1, v21

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Iterable;

    .line 173
    .line 174
    move-object/from16 v21, v2

    .line 175
    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    move-object/from16 v22, v3

    .line 179
    .line 180
    invoke-static {v1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/MetaBatchesData;

    .line 202
    .line 203
    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 204
    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/MetaBatchesData;->get_id()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v24

    .line 211
    move-object/from16 v60, v24

    .line 212
    .line 213
    move-object/from16 v24, v1

    .line 214
    .line 215
    move-object/from16 v1, v60

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_5
    move-object/from16 v24, v1

    .line 219
    .line 220
    move-object/from16 v1, v20

    .line 221
    .line 222
    :goto_6
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/MetaBatchesData;->getDisplayOrder()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    move-object/from16 v60, v25

    .line 229
    .line 230
    move-object/from16 v25, v3

    .line 231
    .line 232
    move-object/from16 v3, v60

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_6
    move-object/from16 v25, v3

    .line 236
    .line 237
    move-object/from16 v3, v20

    .line 238
    .line 239
    :goto_7
    if-eqz v25, :cond_7

    .line 240
    .line 241
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    move-object/from16 v60, v26

    .line 246
    .line 247
    move-object/from16 v26, v4

    .line 248
    .line 249
    move-object/from16 v4, v60

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_7
    move-object/from16 v26, v4

    .line 253
    .line 254
    move-object/from16 v4, v20

    .line 255
    .line 256
    :goto_8
    if-eqz v25, :cond_8

    .line 257
    .line 258
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/MetaBatchesData;->getValue()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    move-object/from16 v60, v25

    .line 263
    .line 264
    move-object/from16 v25, v5

    .line 265
    .line 266
    move-object/from16 v5, v60

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_8
    move-object/from16 v25, v5

    .line 270
    .line 271
    move-object/from16 v5, v20

    .line 272
    .line 273
    :goto_9
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, v24

    .line 280
    .line 281
    move-object/from16 v5, v25

    .line 282
    .line 283
    move-object/from16 v4, v26

    .line 284
    .line 285
    const/16 v0, 0xa

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    move-object/from16 v0, v21

    .line 289
    .line 290
    :goto_a
    move-object/from16 v26, v4

    .line 291
    .line 292
    move-object/from16 v25, v5

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_a
    move-object/from16 v22, v3

    .line 296
    .line 297
    move-object v0, v2

    .line 298
    move-object/from16 v2, v20

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getPreviewImageData()Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_b

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;->get_id()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    goto :goto_c

    .line 318
    :cond_b
    move-object/from16 v3, v20

    .line 319
    .line 320
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getPreviewImageData()Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_c

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;->getBaseUrl()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    goto :goto_d

    .line 331
    :cond_c
    move-object/from16 v4, v20

    .line 332
    .line 333
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getPreviewImageData()Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_d

    .line 338
    .line 339
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    goto :goto_e

    .line 344
    :cond_d
    move-object/from16 v5, v20

    .line 345
    .line 346
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getPreviewImageData()Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    if-eqz v24, :cond_e

    .line 351
    .line 352
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/domain/model/PreviewImageData;->getKey()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v24

    .line 356
    move-object/from16 v60, v24

    .line 357
    .line 358
    move-object/from16 v24, v0

    .line 359
    .line 360
    move-object/from16 v0, v60

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_e
    move-object/from16 v24, v0

    .line 364
    .line 365
    move-object/from16 v0, v20

    .line 366
    .line 367
    :goto_f
    invoke-direct {v1, v3, v4, v5, v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v27, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->get_id()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object/from16 v28, v0

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_f
    move-object/from16 v28, v20

    .line 386
    .line 387
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->getBoard()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object/from16 v29, v0

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_10
    move-object/from16 v29, v20

    .line 401
    .line 402
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_11

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->getBoards()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 v30, v0

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_11
    move-object/from16 v30, v20

    .line 416
    .line 417
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_12

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->getClassX()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v31, v0

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_12
    move-object/from16 v31, v20

    .line 431
    .line 432
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_13

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->getClasses()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v32, v0

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_13
    move-object/from16 v32, v20

    .line 446
    .line 447
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_14

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->getExam()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object/from16 v33, v0

    .line 458
    .line 459
    goto :goto_15

    .line 460
    :cond_14
    move-object/from16 v33, v20

    .line 461
    .line 462
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_15

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->getLanguage()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v34, v0

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :cond_15
    move-object/from16 v34, v20

    .line 476
    .line 477
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getProgramIdData()Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_16

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/ProgramIdData;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v35, v0

    .line 488
    .line 489
    goto :goto_17

    .line 490
    :cond_16
    move-object/from16 v35, v20

    .line 491
    .line 492
    :goto_17
    invoke-direct/range {v27 .. v35}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v24

    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getSlug()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v24

    .line 501
    move-object/from16 v5, v25

    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getStartDate()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v25

    .line 507
    move-object/from16 v4, v26

    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getStream()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v26

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getTeachersData()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_1a

    .line 518
    .line 519
    check-cast v3, Ljava/lang/Iterable;

    .line 520
    .line 521
    move-object/from16 v28, v0

    .line 522
    .line 523
    new-instance v0, Ljava/util/ArrayList;

    .line 524
    .line 525
    move-object/from16 v29, v1

    .line 526
    .line 527
    move-object/from16 v30, v2

    .line 528
    .line 529
    const/16 v1, 0xa

    .line 530
    .line 531
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_19

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/TeachersData;

    .line 553
    .line 554
    new-instance v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 555
    .line 556
    if-eqz v2, :cond_17

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/TeachersData;->get_id()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v31

    .line 562
    move-object/from16 v60, v31

    .line 563
    .line 564
    move-object/from16 v31, v1

    .line 565
    .line 566
    move-object/from16 v1, v60

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_17
    move-object/from16 v31, v1

    .line 570
    .line 571
    move-object/from16 v1, v20

    .line 572
    .line 573
    :goto_19
    if-eqz v2, :cond_18

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/TeachersData;->getName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    goto :goto_1a

    .line 580
    :cond_18
    move-object/from16 v2, v20

    .line 581
    .line 582
    :goto_1a
    invoke-direct {v3, v1, v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v31

    .line 589
    .line 590
    goto :goto_18

    .line 591
    :cond_19
    move-object/from16 v2, v28

    .line 592
    .line 593
    goto :goto_1b

    .line 594
    :cond_1a
    move-object/from16 v29, v1

    .line 595
    .line 596
    move-object/from16 v30, v2

    .line 597
    .line 598
    move-object v2, v0

    .line 599
    move-object/from16 v0, v20

    .line 600
    .line 601
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getTestCat()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v28

    .line 605
    move-object/from16 v3, v22

    .line 606
    .line 607
    move-object/from16 v22, v29

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getTestCats()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v29

    .line 613
    move-object/from16 v1, v20

    .line 614
    .line 615
    move-object/from16 v20, v30

    .line 616
    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v30

    .line 621
    new-instance v31, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 622
    .line 623
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 624
    .line 625
    .line 626
    move-result-object v32

    .line 627
    if-eqz v32, :cond_1b

    .line 628
    .line 629
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v32

    .line 633
    goto :goto_1c

    .line 634
    :cond_1b
    move-object/from16 v32, v1

    .line 635
    .line 636
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 637
    .line 638
    .line 639
    move-result-object v33

    .line 640
    if-eqz v33, :cond_1c

    .line 641
    .line 642
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->isSubjective()Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v33

    .line 646
    goto :goto_1d

    .line 647
    :cond_1c
    move-object/from16 v33, v1

    .line 648
    .line 649
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 650
    .line 651
    .line 652
    move-result-object v34

    .line 653
    if-eqz v34, :cond_1d

    .line 654
    .line 655
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v34

    .line 659
    goto :goto_1e

    .line 660
    :cond_1d
    move-object/from16 v34, v1

    .line 661
    .line 662
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 663
    .line 664
    .line 665
    move-result-object v35

    .line 666
    if-eqz v35, :cond_1e

    .line 667
    .line 668
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v35

    .line 672
    goto :goto_1f

    .line 673
    :cond_1e
    move-object/from16 v35, v1

    .line 674
    .line 675
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 676
    .line 677
    .line 678
    move-result-object v36

    .line 679
    if-eqz v36, :cond_1f

    .line 680
    .line 681
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v36

    .line 685
    goto :goto_20

    .line 686
    :cond_1f
    move-object/from16 v36, v1

    .line 687
    .line 688
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 689
    .line 690
    .line 691
    move-result-object v37

    .line 692
    if-eqz v37, :cond_20

    .line 693
    .line 694
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v37

    .line 698
    goto :goto_21

    .line 699
    :cond_20
    move-object/from16 v37, v1

    .line 700
    .line 701
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 702
    .line 703
    .line 704
    move-result-object v38

    .line 705
    if-eqz v38, :cond_21

    .line 706
    .line 707
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->isVidyapeeth()Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v38

    .line 711
    goto :goto_22

    .line 712
    :cond_21
    move-object/from16 v38, v1

    .line 713
    .line 714
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 715
    .line 716
    .line 717
    move-result-object v39

    .line 718
    if-eqz v39, :cond_22

    .line 719
    .line 720
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v39

    .line 724
    goto :goto_23

    .line 725
    :cond_22
    move-object/from16 v39, v1

    .line 726
    .line 727
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 728
    .line 729
    .line 730
    move-result-object v40

    .line 731
    if-eqz v40, :cond_23

    .line 732
    .line 733
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->isAddonVisible()Ljava/lang/Boolean;

    .line 734
    .line 735
    .line 736
    move-result-object v40

    .line 737
    move-object/from16 v42, v40

    .line 738
    .line 739
    goto :goto_24

    .line 740
    :cond_23
    move-object/from16 v42, v1

    .line 741
    .line 742
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 743
    .line 744
    .line 745
    move-result-object v40

    .line 746
    if-eqz v40, :cond_25

    .line 747
    .line 748
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getAddonsDescription()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v40

    .line 752
    if-nez v40, :cond_24

    .line 753
    .line 754
    goto :goto_26

    .line 755
    :cond_24
    :goto_25
    move-object/from16 v43, v40

    .line 756
    .line 757
    goto :goto_27

    .line 758
    :cond_25
    :goto_26
    sget-object v40, Lzx81;->a:Lzx81;

    .line 759
    .line 760
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v40

    .line 764
    goto :goto_25

    .line 765
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 766
    .line 767
    .line 768
    move-result-object v40

    .line 769
    if-eqz v40, :cond_27

    .line 770
    .line 771
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getAddonsTitle()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v40

    .line 775
    if-nez v40, :cond_26

    .line 776
    .line 777
    goto :goto_29

    .line 778
    :cond_26
    :goto_28
    move-object/from16 v44, v40

    .line 779
    .line 780
    goto :goto_2a

    .line 781
    :cond_27
    :goto_29
    sget-object v40, Lzx81;->a:Lzx81;

    .line 782
    .line 783
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v40

    .line 787
    goto :goto_28

    .line 788
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 789
    .line 790
    .line 791
    move-result-object v40

    .line 792
    if-eqz v40, :cond_29

    .line 793
    .line 794
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getFbtTitle()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v40

    .line 798
    if-nez v40, :cond_28

    .line 799
    .line 800
    goto :goto_2c

    .line 801
    :cond_28
    :goto_2b
    move-object/from16 v45, v40

    .line 802
    .line 803
    goto :goto_2d

    .line 804
    :cond_29
    :goto_2c
    sget-object v40, Lzx81;->a:Lzx81;

    .line 805
    .line 806
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v40

    .line 810
    goto :goto_2b

    .line 811
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 812
    .line 813
    .line 814
    move-result-object v40

    .line 815
    if-eqz v40, :cond_2b

    .line 816
    .line 817
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getFbtPageTitle()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v40

    .line 821
    if-nez v40, :cond_2a

    .line 822
    .line 823
    goto :goto_2f

    .line 824
    :cond_2a
    :goto_2e
    move-object/from16 v46, v40

    .line 825
    .line 826
    goto :goto_30

    .line 827
    :cond_2b
    :goto_2f
    sget-object v40, Lzx81;->a:Lzx81;

    .line 828
    .line 829
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v40

    .line 833
    goto :goto_2e

    .line 834
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 835
    .line 836
    .line 837
    move-result-object v40

    .line 838
    if-eqz v40, :cond_2d

    .line 839
    .line 840
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getDefaultFbt()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v40

    .line 844
    if-nez v40, :cond_2c

    .line 845
    .line 846
    goto :goto_32

    .line 847
    :cond_2c
    :goto_31
    move-object/from16 v47, v40

    .line 848
    .line 849
    goto :goto_33

    .line 850
    :cond_2d
    :goto_32
    sget-object v40, Lzx81;->a:Lzx81;

    .line 851
    .line 852
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v40

    .line 856
    goto :goto_31

    .line 857
    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/ConfigData;

    .line 858
    .line 859
    .line 860
    move-result-object v40

    .line 861
    if-eqz v40, :cond_2f

    .line 862
    .line 863
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/ConfigData;->getDefaultAddon()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v40

    .line 867
    if-nez v40, :cond_2e

    .line 868
    .line 869
    goto :goto_35

    .line 870
    :cond_2e
    :goto_34
    move-object/from16 v48, v40

    .line 871
    .line 872
    goto :goto_36

    .line 873
    :cond_2f
    :goto_35
    sget-object v40, Lzx81;->a:Lzx81;

    .line 874
    .line 875
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v40

    .line 879
    goto :goto_34

    .line 880
    :goto_36
    const v56, 0xfe0300

    .line 881
    .line 882
    .line 883
    const/16 v57, 0x0

    .line 884
    .line 885
    const/16 v40, 0x0

    .line 886
    .line 887
    const/16 v41, 0x0

    .line 888
    .line 889
    const/16 v49, 0x0

    .line 890
    .line 891
    const/16 v50, 0x0

    .line 892
    .line 893
    const/16 v51, 0x0

    .line 894
    .line 895
    const/16 v52, 0x0

    .line 896
    .line 897
    const/16 v53, 0x0

    .line 898
    .line 899
    const/16 v54, 0x0

    .line 900
    .line 901
    const/16 v55, 0x0

    .line 902
    .line 903
    invoke-direct/range {v31 .. v57}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getPriceLabel()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v32

    .line 910
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getEnableStudyMaterial()Z

    .line 911
    .line 912
    .line 913
    move-result v33

    .line 914
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getStudyMaterials()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v34

    .line 918
    if-eqz v34, :cond_31

    .line 919
    .line 920
    move-object/from16 v1, v34

    .line 921
    .line 922
    check-cast v1, Ljava/lang/Iterable;

    .line 923
    .line 924
    move-object/from16 v34, v0

    .line 925
    .line 926
    new-instance v0, Ljava/util/ArrayList;

    .line 927
    .line 928
    move-object/from16 v35, v2

    .line 929
    .line 930
    const/16 v2, 0xa

    .line 931
    .line 932
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_30

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/StudyMaterial;

    .line 954
    .line 955
    move-object/from16 v23, v1

    .line 956
    .line 957
    new-instance v1, Lcom/dashboard/model/batch/StudyMaterial;

    .line 958
    .line 959
    move-object/from16 v36, v2

    .line 960
    .line 961
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/studyPageKmm/domain/model/StudyMaterial;->getType()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    move-object/from16 v37, v3

    .line 966
    .line 967
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/studyPageKmm/domain/model/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    move-object/from16 v38, v4

    .line 972
    .line 973
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/studyPageKmm/domain/model/StudyMaterial;->isAdded()Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-direct {v1, v2, v3, v4}, Lcom/dashboard/model/batch/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-object/from16 v1, v23

    .line 984
    .line 985
    move-object/from16 v3, v37

    .line 986
    .line 987
    move-object/from16 v4, v38

    .line 988
    .line 989
    goto :goto_37

    .line 990
    :cond_30
    move-object/from16 v2, v35

    .line 991
    .line 992
    :goto_38
    move-object/from16 v37, v3

    .line 993
    .line 994
    move-object/from16 v38, v4

    .line 995
    .line 996
    goto :goto_39

    .line 997
    :cond_31
    move-object/from16 v34, v0

    .line 998
    .line 999
    move-object v0, v1

    .line 1000
    goto :goto_38

    .line 1001
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isKhazanaEnable()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v35

    .line 1005
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getKhazanaProgramId()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v36

    .line 1009
    move-object/from16 v3, v37

    .line 1010
    .line 1011
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getMaxWalletPoints()F

    .line 1012
    .line 1013
    .line 1014
    move-result v37

    .line 1015
    move-object/from16 v4, v38

    .line 1016
    .line 1017
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isAvailableFromPoints()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v38

    .line 1021
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getByName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v39

    .line 1025
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isMahapack()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v40

    .line 1029
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->get_packValidity()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v41

    .line 1033
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->get_shortDescription()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v42

    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v43

    .line 1041
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v44

    .line 1045
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v45

    .line 1049
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getMasterBatchId()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v46

    .line 1053
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isSelfLearning()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v47

    .line 1057
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v48

    .line 1061
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getFomoIcons()Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v49

    .line 1065
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1066
    .line 1067
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v51

    .line 1071
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v52

    .line 1075
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v53

    .line 1079
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isMultilingual()Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v54

    .line 1083
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isVernacular()Ljava/lang/Boolean;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v55

    .line 1087
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->isHinglish()Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v56

    .line 1091
    move-object/from16 v23, v0

    .line 1092
    .line 1093
    new-instance v0, Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 1094
    .line 1095
    move-object/from16 v50, v1

    .line 1096
    .line 1097
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1098
    .line 1099
    move-object/from16 v57, v2

    .line 1100
    .line 1101
    invoke-static/range {v50 .. v50}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-direct {v0, v1, v2}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v58

    .line 1112
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v59

    .line 1116
    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 1117
    .line 1118
    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1119
    .line 1120
    move-object/from16 v2, v34

    .line 1121
    .line 1122
    move-object/from16 v34, v23

    .line 1123
    .line 1124
    move-object/from16 v23, v27

    .line 1125
    .line 1126
    move-object/from16 v27, v2

    .line 1127
    .line 1128
    move-object/from16 v2, v57

    .line 1129
    .line 1130
    move-object/from16 v57, v0

    .line 1131
    .line 1132
    invoke-direct/range {v1 .. v59}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v1
.end method


# virtual methods
.method public final A(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;ZZ)V
    .locals 3
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoItemModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoDownloadCompleted"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoDownloadDeleted"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchData"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "downloadStates"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "downloadProgresses"

    .line 32
    .line 33
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, p3

    .line 37
    new-instance p3, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, La7u;->a(Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "downloadVideoPlayerModel"

    .line 73
    .line 74
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "videoStatsType"

    .line 78
    .line 79
    sget-object v2, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 80
    .line 81
    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "download_source"

    .line 85
    .line 86
    const-string v2, "outside_lecture"

    .line 87
    .line 88
    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "parentID"

    .line 92
    .line 93
    invoke-virtual {p5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "childID"

    .line 101
    .line 102
    invoke-static {p8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    const-string v1, "isSimulatedLecture"

    .line 120
    .line 121
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    if-nez p7, :cond_0

    .line 125
    .line 126
    const-string p7, ""

    .line 127
    .line 128
    :cond_0
    invoke-static {p8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p5, p7, p2}, Le3j;->n(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/models/BatchCredential;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p5, "batchCredential"

    .line 137
    .line 138
    invoke-virtual {p3, p5, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    const-string p2, "isPrimaryLecture"

    .line 142
    .line 143
    invoke-virtual {p3, p2, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    const-string p2, "hasAttachment"

    .line 147
    .line 148
    invoke-virtual {p3, p2, p12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lk9i1$b;

    .line 152
    .line 153
    invoke-direct {p2, p9, p10, p4, v0}, Lk9i1$b;-><init>(Lbq51;Lbq51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    move-object p5, p6

    .line 157
    const/4 p6, 0x4

    .line 158
    const/4 p7, 0x0

    .line 159
    const/4 p4, 0x0

    .line 160
    invoke-static/range {p2 .. p7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create$default(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;ILjava/lang/Object;)Landroidx/fragment/app/d;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final B(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/BatchPlusScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchPlusScreenArg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final C(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/mentorship/ui/MentorshipActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    .param p5    # Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoEntryPoint"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p5, Lh9i1;

    .line 12
    .line 13
    invoke-direct {p5, p1, p2, p3, p4}, Lh9i1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p5}, Leq01;->c(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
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
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lh0b0;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lh0b0;

    .line 20
    .line 21
    invoke-interface {p1}, Lh0b0;->f0()Lg0b0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;

    .line 26
    .line 27
    invoke-direct {v0, p2, p3}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, p4}, Lg0b0;->b(Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Llap;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lqe1;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqe1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "batchData"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 17
    .line 18
    invoke-static {p1, v2, v0, p2}, Lo5z0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p4, p2}, Lqe1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V
    .locals 12
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/BatchPlusScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchPlusScreenArg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lgc9;->a:Lgc9;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v10, Lrxu0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {v10, v0, p1, p2}, Lrxu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 v11, 0xff2

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v2, p1

    .line 50
    invoke-static/range {v1 .. v11}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->A:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    instance-of v2, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 43
    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->T0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/penpencil/player/models/BatchCredential;

    .line 24
    .line 25
    invoke-direct {v1, p2, p3}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "batchCredential"

    .line 29
    .line 30
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->Companion:Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$Companion;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$Companion;->putDefaultPlayerDetailsModel(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "isOfflineBatch"

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Ldgc1;Lqe1;)V
    .locals 50
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldgc1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqe1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/app/Activity;",
            "Ldgc1;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Ldgc1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Ldgc1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "activity"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v4, v1, Ldgc1;->n:Z

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    sget v4, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->g:I

    .line 27
    .line 28
    iget-object v4, v1, Ldgc1;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, v1, Ldgc1;->o:Ljava/lang/Float;

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v6, v4

    .line 46
    move-object v4, v5

    .line 47
    iget-object v5, v1, Ldgc1;->j:Ljava/lang/String;

    .line 48
    .line 49
    move-object v1, v6

    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    move-object v6, v2

    .line 57
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 58
    .line 59
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v2, v1, Ldgc1;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-object v2, v1, Ldgc1;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-object v2, v1, Ldgc1;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iget-boolean v2, v1, Ldgc1;->f:Z

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-ne v2, v5, :cond_1

    .line 89
    .line 90
    move/from16 v18, v5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move/from16 v18, v3

    .line 94
    .line 95
    :goto_0
    iget-object v2, v1, Ldgc1;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v2, v1, Ldgc1;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    iget-object v2, v1, Ldgc1;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    sget-object v2, Lpu51;->b:Lpu51;

    .line 114
    .line 115
    iget-boolean v2, v1, Ldgc1;->k:Z

    .line 116
    .line 117
    if-ne v2, v5, :cond_2

    .line 118
    .line 119
    move/from16 v32, v5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move/from16 v32, v3

    .line 123
    .line 124
    :goto_1
    iget-object v1, v1, Ldgc1;->s:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v34

    .line 130
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 131
    .line 132
    const/16 v48, 0x7f

    .line 133
    .line 134
    const/16 v49, 0x0

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const-string v25, "study_page"

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    const/16 v28, 0x0

    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const/16 v33, 0x0

    .line 165
    .line 166
    const/16 v35, 0x0

    .line 167
    .line 168
    const/16 v36, 0x0

    .line 169
    .line 170
    const/16 v37, 0x0

    .line 171
    .line 172
    const/16 v38, 0x0

    .line 173
    .line 174
    const/16 v39, 0x0

    .line 175
    .line 176
    const/16 v40, 0x0

    .line 177
    .line 178
    const/16 v41, 0x0

    .line 179
    .line 180
    const/16 v42, 0x0

    .line 181
    .line 182
    const/16 v43, 0x0

    .line 183
    .line 184
    const/16 v44, 0x0

    .line 185
    .line 186
    const/16 v45, 0x0

    .line 187
    .line 188
    const/16 v46, 0x0

    .line 189
    .line 190
    const v47, -0x582457c

    .line 191
    .line 192
    .line 193
    invoke-direct/range {v7 .. v49}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "TEST ENGINE"

    .line 197
    .line 198
    move-object/from16 v6, p4

    .line 199
    .line 200
    invoke-static {v0, v1, v7, v6}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/domain/model/BatchId;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/domain/model/BatchId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchData"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->Companion:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lauy;->i(Lcom/dashboard/domain/model/BatchId;)Lcom/penpencil/player/network/response/BatchId;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-static {p3}, Lyai1;->i(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, p4}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;->a(Lcom/penpencil/player/network/response/BatchId;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p3, "VideoAccessDeniedFragment"

    .line 37
    .line 38
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "test_series_id"

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v1, "test_series_name"

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTotalMarks()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "test_series_marks"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "batch_id"

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v1, "source"

    .line 59
    .line 60
    const-string v2, "BATCH_QUIZ"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string v1, "batchScheduleId"

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v1, "batchChapterId"

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getChapterId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string v1, "batchSubjectId"

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getSubjectId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final h(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lehr;)V
    .locals 30
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    const-string v2, "batchTopicContentData"

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "subjectId"

    .line 13
    .line 14
    move-object/from16 v3, p5

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "activity"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "contentType"

    .line 25
    .line 26
    move-object/from16 v6, p7

    .line 27
    .line 28
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "dataStoreDefault"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :cond_1
    move v14, v4

    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lk9i1$f;

    .line 69
    .line 70
    invoke-direct {v4, v1, v2}, Lk9i1$f;-><init>(Lehr;Lhap;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-static {v3, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lkotlinx/coroutines/j;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v10, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v10, v2

    .line 91
    :goto_1
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    move v15, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v15, v1

    .line 105
    :goto_2
    if-eqz p3, :cond_4

    .line 106
    .line 107
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object/from16 v16, v3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object/from16 v16, v2

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDRoomId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getHomeworkIds()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/16 v4, 0xa

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 158
    .line 159
    invoke-static {v7}, Lvn50;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;)Lcom/penpencil/network/response/HomeWorkIds;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7}, Ltn50;->b(Lcom/penpencil/network/response/HomeWorkIds;)Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move-object/from16 v21, v5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move-object/from16 v21, v2

    .line 175
    .line 176
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getExerciseIds()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    check-cast v3, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v5, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;

    .line 208
    .line 209
    invoke-static {v4}, Li7y;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;)Lcom/penpencil/network/response/ExerciseIds2;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Lp7y;->b(Lcom/penpencil/network/response/ExerciseIds2;)Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    move-object/from16 v22, v5

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move-object/from16 v22, v2

    .line 225
    .line 226
    :goto_7
    if-eqz p3, :cond_9

    .line 227
    .line 228
    invoke-static/range {p3 .. p3}, Lyai1;->i(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object/from16 v23, v3

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    move-object/from16 v23, v2

    .line 236
    .line 237
    :goto_8
    if-eqz p3, :cond_a

    .line 238
    .line 239
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isFreeBatch()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/4 v4, 0x1

    .line 244
    if-ne v3, v4, :cond_a

    .line 245
    .line 246
    move/from16 v26, v4

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    move/from16 v26, v1

    .line 250
    .line 251
    :goto_9
    new-instance v9, Lcom/penpencil/player/models/BatchCredential;

    .line 252
    .line 253
    const-string v20, "AllClasses"

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const v28, 0x28000

    .line 260
    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    move-object/from16 v24, p8

    .line 265
    .line 266
    move-object/from16 v13, p4

    .line 267
    .line 268
    move-object/from16 v11, p8

    .line 269
    .line 270
    invoke-direct/range {v9 .. v29}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 274
    .line 275
    invoke-static {v8}, Lek9;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;)Lcom/penpencil/network/response/BatchTopicContentData;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    invoke-static {v1}, Ldk9;->b(Lcom/penpencil/network/response/BatchTopicContentData;)Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_b
    new-instance v3, Lk9i1$e;

    .line 286
    .line 287
    move/from16 v5, p2

    .line 288
    .line 289
    move-object/from16 v7, p3

    .line 290
    .line 291
    move-object v4, v9

    .line 292
    invoke-direct/range {v3 .. v8}, Lk9i1$e;-><init>(Lcom/penpencil/player/models/BatchCredential;ILjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v2, v3}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Study page"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lety0;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    const-string v1, "MY_BATCH_STUDY_FRAGMENT"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/uxncc/a;->c:Lcom/penpencil/uxncc/a$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/penpencil/uxncc/a;->values()[Lcom/penpencil/uxncc/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, v0, v3

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v5, v4

    .line 44
    :goto_1
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v5, v4}, Lrj91;->a(Landroid/app/Activity;Lcom/penpencil/uxncc/a;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lehr;Z)V
    .locals 42
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "entryPoint"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "weeklyScheduleData"

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "subjectId"

    .line 18
    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "activity"

    .line 25
    .line 26
    move-object/from16 v3, p6

    .line 27
    .line 28
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "contentType"

    .line 32
    .line 33
    move-object/from16 v2, p7

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "dataStoreDefault"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :cond_0
    move v10, v5

    .line 61
    sget-object v1, Lumr;->a:Lumr;

    .line 62
    .line 63
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 64
    .line 65
    new-instance v1, Ll9i1;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v1, v0, v5}, Ll9i1;-><init>(Lxhr;Lhap;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->get_id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getTopic()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getDRoomId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getHomeworkIds()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_1

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 139
    .line 140
    invoke-static {v9}, Lvn50;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;)Lcom/penpencil/network/response/HomeWorkIds;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Ltn50;->b(Lcom/penpencil/network/response/HomeWorkIds;)Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object/from16 v17, v5

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getExerciseIds()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;

    .line 180
    .line 181
    new-instance v18, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->get_id()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getType()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getDisplayOrder()I

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getPrice()I

    .line 196
    .line 197
    .line 198
    move-result v22

    .line 199
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->isAvailableFromPoints()Z

    .line 200
    .line 201
    .line 202
    move-result v23

    .line 203
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getCommentCount()J

    .line 204
    .line 205
    .line 206
    move-result-wide v24

    .line 207
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getUpvoteCount()J

    .line 208
    .line 209
    .line 210
    move-result-wide v26

    .line 211
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getShareCount()J

    .line 212
    .line 213
    .line 214
    move-result-wide v28

    .line 215
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getRatingCount()J

    .line 216
    .line 217
    .line 218
    move-result-wide v30

    .line 219
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getAvailableFor()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v32

    .line 223
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getStatus()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v33

    .line 227
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getTitle()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v34

    .line 231
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getContent()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    new-instance v1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    if-eqz v16, :cond_3

    .line 241
    .line 242
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v35

    .line 250
    if-eqz v35, :cond_3

    .line 251
    .line 252
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v35

    .line 256
    check-cast v35, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content3;

    .line 257
    .line 258
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content3;->get_id()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v36

    .line 262
    if-nez v36, :cond_2

    .line 263
    .line 264
    sget-object v36, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v36

    .line 270
    :cond_2
    move-object/from16 p8, v0

    .line 271
    .line 272
    move-object/from16 v0, v36

    .line 273
    .line 274
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content3;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentExerciseId;

    .line 275
    .line 276
    .line 277
    move-result-object v35

    .line 278
    const-string v2, "_id"

    .line 279
    .line 280
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content2;

    .line 284
    .line 285
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentExerciseId;

    .line 286
    .line 287
    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-direct {v3, v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentExerciseId;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v0, v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-object/from16 v4, p2

    .line 301
    .line 302
    move-object/from16 v3, p6

    .line 303
    .line 304
    move-object/from16 v2, p7

    .line 305
    .line 306
    move-object/from16 v0, p8

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_3
    move-object/from16 p8, v0

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getTopicId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v36

    .line 315
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getCreatedAt()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v37

    .line 319
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getUpdatedAt()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v38

    .line 323
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getBatchTopicContentData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 324
    .line 325
    .line 326
    move-result-object v39

    .line 327
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->isFree()Z

    .line 328
    .line 329
    .line 330
    move-result v40

    .line 331
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->getExerciseDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;

    .line 332
    .line 333
    .line 334
    move-result-object v41

    .line 335
    move-object/from16 v35, v1

    .line 336
    .line 337
    invoke-direct/range {v18 .. v41}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v18

    .line 341
    .line 342
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-object/from16 v4, p2

    .line 346
    .line 347
    move-object/from16 v3, p6

    .line 348
    .line 349
    move-object/from16 v2, p7

    .line 350
    .line 351
    move-object/from16 v0, p8

    .line 352
    .line 353
    const/16 v1, 0xa

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v1, 0xa

    .line 360
    .line 361
    invoke-static {v5, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_5

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;

    .line 383
    .line 384
    invoke-static {v2}, Li7y;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;)Lcom/penpencil/network/response/ExerciseIds2;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Lp7y;->b(Lcom/penpencil/network/response/ExerciseIds2;)Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_5
    invoke-static/range {p3 .. p3}, Lyai1;->i(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isFreeBatch()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v2, 0x1

    .line 405
    if-ne v1, v2, :cond_6

    .line 406
    .line 407
    :goto_4
    move/from16 v22, v2

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_6
    const/4 v2, 0x0

    .line 411
    goto :goto_4

    .line 412
    :goto_5
    new-instance v5, Lcom/penpencil/player/models/BatchCredential;

    .line 413
    .line 414
    const-string v16, "AllClasses"

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const v24, 0x2c000

    .line 423
    .line 424
    .line 425
    const/16 v25, 0x0

    .line 426
    .line 427
    move-object/from16 v9, p4

    .line 428
    .line 429
    move-object/from16 v18, v0

    .line 430
    .line 431
    invoke-direct/range {v5 .. v25}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Li9i1;

    .line 435
    .line 436
    move-object/from16 v4, p2

    .line 437
    .line 438
    move-object/from16 v8, p3

    .line 439
    .line 440
    move-object/from16 v3, p6

    .line 441
    .line 442
    move-object/from16 v6, p7

    .line 443
    .line 444
    move/from16 v7, p9

    .line 445
    .line 446
    invoke-direct/range {v2 .. v8}, Li9i1;-><init>(Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Leq01;->c(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testName"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "totalMarks"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchScheduleId"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->g:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    move-object v5, p5

    .line 39
    move-object v6, p6

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroid/content/Context;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 9
    .line 10
    new-instance v2, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;

    .line 11
    .line 12
    const/16 v15, 0xda2

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    move-object/from16 v9, p5

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-direct/range {v2 .. v16}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfie1;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;->d(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/content/Context;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "battleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v2, Lcom/battleground/BattlegroundLandingActivity;

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "is_from_deep_link"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p1, "encBattlegroundId"

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string p1, "cohortId"

    .line 35
    .line 36
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p1, "test_engine_source"

    .line 43
    .line 44
    sget-object p2, Ltma$a;->b:Ltma$a;

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final o(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;Z)V
    .locals 4
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoItemModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoDownloadCompleted"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoDownloadDeleted"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchData"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchSubjectId"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "batchContentId"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "downloadStates"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "downloadProgresses"

    .line 42
    .line 43
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p3

    .line 47
    new-instance p3, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x1

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v2, 0x0

    .line 90
    :goto_0
    xor-int/2addr v2, v3

    .line 91
    if-ne v2, v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v2, 0x0

    .line 105
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object v2, p8

    .line 111
    :goto_2
    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, La7u;->a(Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "downloadVideoPlayerModel"

    .line 122
    .line 123
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "videoStatsType"

    .line 127
    .line 128
    sget-object v2, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 129
    .line 130
    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    const-string v1, "isSimulatedLecture"

    .line 144
    .line 145
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string p2, "download_source"

    .line 149
    .line 150
    const-string v1, "outside_lecture"

    .line 151
    .line 152
    invoke-virtual {p3, p2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 153
    .line 154
    .line 155
    const-string p2, "parentID"

    .line 156
    .line 157
    invoke-virtual {p5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string p2, "childID"

    .line 165
    .line 166
    invoke-virtual {p3, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string p2, "batchCredential"

    .line 170
    .line 171
    invoke-static {p5, p7, p8}, Le3j;->n(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/models/BatchCredential;

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    invoke-virtual {p3, p2, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    const-string p2, "isPrimaryLecture"

    .line 179
    .line 180
    invoke-virtual {p3, p2, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    new-instance p2, Lk9i1$a;

    .line 184
    .line 185
    invoke-direct {p2, p9, p10, p4, v0}, Lk9i1$a;-><init>(Lbq51;Lbq51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    move-object p5, p6

    .line 189
    const/4 p6, 0x4

    .line 190
    const/4 p7, 0x0

    .line 191
    const/4 p4, 0x0

    .line 192
    invoke-static/range {p2 .. p7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create$default(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;ILjava/lang/Object;)Landroidx/fragment/app/d;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final p(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILjava/lang/String;)V
    .locals 15
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "currentItem"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 18
    .line 19
    sget-object v2, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    div-int/lit8 v7, v1, 0x14

    .line 30
    .line 31
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const-string v9, "feed"

    .line 52
    .line 53
    move-object/from16 v13, p4

    .line 54
    .line 55
    invoke-direct/range {v4 .. v14}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v3}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v5, Lk9i1$g;

    .line 88
    .line 89
    invoke-direct {v5, v4, v1, v2}, Lk9i1$g;-><init>(Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;ILcom/penpencil/player/network/models/PlayerModel;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v5}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroid/content/Context;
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

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lgq0;->a:[Lgq0;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v10, Lfie1$b;->a:Lfie1$b;

    .line 11
    .line 12
    sget-object v1, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 13
    .line 14
    new-instance v2, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;

    .line 15
    .line 16
    const/16 v15, 0xa12

    .line 17
    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    move-object/from16 v8, p5

    .line 34
    .line 35
    invoke-direct/range {v2 .. v16}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfie1;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;->d(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final r(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userSegment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/AnnouncementActivity;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "batchData"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p2, "user_segment"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;Ljava/lang/String;)V
    .locals 45
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "continueLearningDataArgs"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "bundleSetId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const-string v3, "<this>"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getUserId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->isComplete()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getStartTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getEndTime()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    new-instance v9, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectId;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/SubjectId;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v3, v2

    .line 82
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectId;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v7, v2

    .line 98
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {v9, v3, v7}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getImage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getDuration()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v25

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getHls_url()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v27

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getVideoId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v29

    .line 177
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getVideoType()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v28

    .line 185
    new-instance v19, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 186
    .line 187
    invoke-direct/range {v19 .. v29}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getBatchId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    new-instance v11, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;->isDoubtEnabled()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;->getDRoomId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-direct {v11, v3, v7, v12, v13}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getBatchSubjectId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTypeId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getDRoomId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTopic()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getUrlType()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->isChatEnabled()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->isCommentDisabled()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->isDoubtEnabled()Z

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->isFree()Z

    .line 300
    .line 301
    .line 302
    move-result v21

    .line 303
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTimeWatchedInSecTimestamp()J

    .line 304
    .line 305
    .line 306
    move-result-wide v22

    .line 307
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getLastWatchedPointInSec()J

    .line 308
    .line 309
    .line 310
    move-result-wide v24

    .line 311
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getSubjectDetailId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v28

    .line 319
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getChapterId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v26

    .line 323
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v29

    .line 327
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTopicId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v26

    .line 331
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v30

    .line 335
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getScheduleId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v26

    .line 339
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v27

    .line 343
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->isPathshala()Z

    .line 344
    .line 345
    .line 346
    move-result v26

    .line 347
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTagId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v31

    .line 351
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v31

    .line 355
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->isVideoLecture()Z

    .line 356
    .line 357
    .line 358
    move-result v32

    .line 359
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoLength()J

    .line 360
    .line 361
    .line 362
    move-result-wide v33

    .line 363
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getProgramId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v35

    .line 367
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v36

    .line 371
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getClassEndTime()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move/from16 v35, v4

    .line 380
    .line 381
    new-instance v4, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 382
    .line 383
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v35

    .line 387
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v26

    .line 399
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v21

    .line 407
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v24

    .line 411
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v25

    .line 415
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v37

    .line 423
    const/16 v43, 0x1e

    .line 424
    .line 425
    const/16 v44, 0x0

    .line 426
    .line 427
    const/16 v33, 0x0

    .line 428
    .line 429
    move-object/from16 v34, v22

    .line 430
    .line 431
    move-object/from16 v22, v20

    .line 432
    .line 433
    move-object/from16 v20, v7

    .line 434
    .line 435
    move-object/from16 v7, v35

    .line 436
    .line 437
    const/16 v35, 0x0

    .line 438
    .line 439
    const/16 v38, 0x0

    .line 440
    .line 441
    const/16 v39, 0x0

    .line 442
    .line 443
    const/16 v40, 0x0

    .line 444
    .line 445
    const/16 v41, 0x0

    .line 446
    .line 447
    const/high16 v42, 0x50000000

    .line 448
    .line 449
    move-object/from16 v32, v1

    .line 450
    .line 451
    move-object/from16 v23, v21

    .line 452
    .line 453
    move-object/from16 v21, v26

    .line 454
    .line 455
    move-object/from16 v26, v19

    .line 456
    .line 457
    move-object/from16 v19, v3

    .line 458
    .line 459
    invoke-direct/range {v4 .. v44}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_3
    move-object v4, v2

    .line 464
    :goto_3
    if-eqz v4, :cond_4

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    goto :goto_4

    .line 471
    :cond_4
    move-object v1, v2

    .line 472
    :goto_4
    sget-object v3, Leph1;->b:Leph1;

    .line 473
    .line 474
    const-string v3, "premiumWebrtc"

    .line 475
    .line 476
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_6

    .line 481
    .line 482
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_6

    .line 493
    .line 494
    if-eqz p1, :cond_5

    .line 495
    .line 496
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 497
    .line 498
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getClassEndTime()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->CONTINUE_LEARNING_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 511
    .line 512
    const/16 v8, 0x60

    .line 513
    .line 514
    const/4 v9, 0x0

    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    invoke-static/range {v0 .. v9}, Lcom/penpencil/uxcc/player/MyPlayer;->openPremiumLiveClass$default(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_5
    return-void

    .line 523
    :cond_6
    move-object/from16 v1, p1

    .line 524
    .line 525
    new-instance v3, Lrry0;

    .line 526
    .line 527
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 528
    .line 529
    .line 530
    if-eqz v4, :cond_7

    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    goto :goto_5

    .line 537
    :cond_7
    move-object v5, v2

    .line 538
    :goto_5
    if-eqz v5, :cond_b

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-nez v5, :cond_8

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_8
    if-eqz v4, :cond_9

    .line 548
    .line 549
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    goto :goto_6

    .line 554
    :cond_9
    move-object v5, v2

    .line 555
    :goto_6
    if-eqz v5, :cond_b

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_a

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_a
    invoke-static {v4}, Lkc50;->g(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v0, v4, v2}, Lcg1;->a(Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Ljava/lang/String;)Lcom/penpencil/player/models/BatchCredential;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    goto :goto_9

    .line 573
    :cond_b
    :goto_7
    if-eqz v4, :cond_c

    .line 574
    .line 575
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_8

    .line 580
    :cond_c
    move-object v0, v2

    .line 581
    :goto_8
    if-eqz v0, :cond_e

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_d

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_d
    invoke-static {v4}, Lcg1;->c(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Lcom/penpencil/player/models/CourseCredential;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 595
    .line 596
    :cond_e
    :goto_9
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lcom/penpencil/player/models/CourseCredential;

    .line 599
    .line 600
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 601
    .line 602
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v5, Lj9i1;

    .line 606
    .line 607
    invoke-direct {v5, v4, v2, v0, v3}, Lj9i1;-><init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lrry0;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v4, v5}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 611
    .line 612
    .line 613
    return-void
.end method

.method public final t(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Ltnt;->a:Lobs;

    .line 23
    .line 24
    sget-object v2, Lr8s;->b:Lr8s;

    .line 25
    .line 26
    new-instance v3, Lk9i1$h;

    .line 27
    .line 28
    invoke-direct {v3, p1, p2, v1}, Lk9i1$h;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {v0, v2, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v13

    .line 12
    :goto_0
    if-eqz p8, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v13

    .line 20
    :goto_1
    instance-of v3, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v3, v13

    .line 29
    :goto_2
    if-eqz v3, :cond_3

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    sget-object v3, Ltnt;->a:Lobs;

    .line 38
    .line 39
    sget-object v15, Lr8s;->b:Lr8s;

    .line 40
    .line 41
    new-instance v0, Ln9i1;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    move-object/from16 v7, p5

    .line 53
    .line 54
    move-object/from16 v8, p6

    .line 55
    .line 56
    move-object/from16 v9, p7

    .line 57
    .line 58
    move-object/from16 v10, p8

    .line 59
    .line 60
    move-object/from16 v11, p9

    .line 61
    .line 62
    invoke-direct/range {v0 .. v12}, Ln9i1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Lhap;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v14, v15, v13, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static/range {p9 .. p9}, Let51;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    move-object/from16 v2, p3

    .line 80
    .line 81
    move-object/from16 v3, p4

    .line 82
    .line 83
    move-object/from16 v4, p5

    .line 84
    .line 85
    move-object/from16 v5, p6

    .line 86
    .line 87
    move-object/from16 v6, p7

    .line 88
    .line 89
    move-object/from16 v7, p8

    .line 90
    .line 91
    invoke-static/range {v0 .. v9}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "zoomHostId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "owner"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "vidyaPeethViewModel"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p4, p1, p2}, Ls3m1;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final x(Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Ldgc1;Lqe1;)V
    .locals 48
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldgc1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqe1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/app/Activity;",
            "Ldgc1;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Ldgc1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Ldgc1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "activity"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v4, v1, Ldgc1;->n:Z

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v4, v5, :cond_4

    .line 25
    .line 26
    iget-object v4, v1, Ldgc1;->p:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v5, Lqhe1;->a:[Lqhe1;

    .line 29
    .line 30
    const-string v5, "ResultAwaiting"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    const-string v5, "ResultDeclared"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    const-string v5, "Missed"

    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    :cond_0
    move-object/from16 v4, p4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v2, "Upcoming"

    .line 58
    .line 59
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    const-string v2, "Expired"

    .line 66
    .line 67
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    sget v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->g:I

    .line 74
    .line 75
    new-instance v3, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;

    .line 76
    .line 77
    iget-object v4, v1, Ldgc1;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v1, Ldgc1;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v1, Ldgc1;->o:Ljava/lang/Float;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v2, v1, Ldgc1;->q:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v2, v1, Ldgc1;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Ldgc1;->i:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/16 v6, 0x18

    .line 106
    .line 107
    move-object v1, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity$a;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 116
    .line 117
    const-class v5, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 118
    .line 119
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-string v5, "test_id"

    .line 123
    .line 124
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v3, "batch_id"

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    move-object/from16 v4, p4

    .line 143
    .line 144
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v3, v1, Ldgc1;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v3, v1, Ldgc1;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v3, v1, Ldgc1;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v3, v1, Ldgc1;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    iget-boolean v3, v1, Ldgc1;->f:Z

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    if-ne v3, v5, :cond_5

    .line 176
    .line 177
    move/from16 v16, v5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move/from16 v16, v7

    .line 181
    .line 182
    :goto_1
    iget-boolean v3, v1, Ldgc1;->g:Z

    .line 183
    .line 184
    if-ne v3, v5, :cond_6

    .line 185
    .line 186
    move/from16 v17, v5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move/from16 v17, v7

    .line 190
    .line 191
    :goto_2
    iget-object v3, v1, Ldgc1;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v3, v1, Ldgc1;->j:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    iget-boolean v3, v1, Ldgc1;->k:Z

    .line 208
    .line 209
    if-ne v3, v5, :cond_7

    .line 210
    .line 211
    move/from16 v30, v5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move/from16 v30, v7

    .line 215
    .line 216
    :goto_3
    iget-object v3, v1, Ldgc1;->l:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v33

    .line 222
    iget-object v1, v1, Ldgc1;->m:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    new-instance v5, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 229
    .line 230
    const/16 v46, 0x7f

    .line 231
    .line 232
    const/16 v47, 0x0

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const/16 v32, 0x0

    .line 260
    .line 261
    const/16 v34, 0x0

    .line 262
    .line 263
    const/16 v35, 0x0

    .line 264
    .line 265
    const/16 v36, 0x0

    .line 266
    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const/16 v38, 0x0

    .line 270
    .line 271
    const/16 v39, 0x0

    .line 272
    .line 273
    const/16 v40, 0x0

    .line 274
    .line 275
    const/16 v41, 0x0

    .line 276
    .line 277
    const/16 v42, 0x0

    .line 278
    .line 279
    const/16 v43, 0x0

    .line 280
    .line 281
    const/16 v44, 0x0

    .line 282
    .line 283
    const v45, -0x900cce0

    .line 284
    .line 285
    .line 286
    move-object v7, v2

    .line 287
    invoke-direct/range {v5 .. v47}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "context"

    .line 291
    .line 292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v1, "testEngineArgs"

    .line 296
    .line 297
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 301
    .line 302
    const-string v1, "TEST ENGINE"

    .line 303
    .line 304
    invoke-static {v0, v1, v5, v4}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->h(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 13
    .param p1    # Landroid/content/Context;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lh0b0;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh0b0;

    .line 20
    .line 21
    invoke-interface {v0}, Lh0b0;->f0()Lg0b0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljcr0;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Ljcr0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;

    .line 31
    .line 32
    move-object/from16 p1, p4

    .line 33
    .line 34
    invoke-direct {v10, p2, p1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v11, ""

    .line 38
    .line 39
    const-string v5, "weekly_schedule"

    .line 40
    .line 41
    const-string v6, "locked_lecture"

    .line 42
    .line 43
    const-string v7, "explore_plans"

    .line 44
    .line 45
    move-object v3, p2

    .line 46
    move-object/from16 v4, p3

    .line 47
    .line 48
    move-object/from16 v8, p5

    .line 49
    .line 50
    move-object/from16 v9, p6

    .line 51
    .line 52
    move-object/from16 v12, p7

    .line 53
    .line 54
    invoke-interface/range {v1 .. v12}, Lg0b0;->f(Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Llqp;->a:Llqp;

    .line 59
    .line 60
    if-ne p1, v0, :cond_0

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

.method public final z(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/network/response/TodayClassesData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 25
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/network/response/TodayClassesData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "uxnccTodaysClassData"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "batchData"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lehr;->a:Lehr;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "getApplicationContext(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lumr;->a:Lumr;

    .line 38
    .line 39
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 40
    .line 41
    new-instance v4, Lk9i1$c;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v3, v5}, Lk9i1$c;-><init>(Lehr;Lhap;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 48
    .line 49
    invoke-static {v3, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    new-instance v4, Lcom/penpencil/player/models/BatchCredential;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/network/response/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/network/response/TodayClassesData;->get_id()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/network/response/TodayClassesData;->get_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/network/response/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/network/response/TodayClassesData;->getDRoomId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v16, Ld1x;->a:Ld1x;

    .line 92
    .line 93
    invoke-static {v2}, Lyai1;->i(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    const v23, 0x3c000

    .line 98
    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const-string v15, "AllClasses"

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    move-object/from16 v17, v16

    .line 114
    .line 115
    invoke-direct/range {v4 .. v24}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/penpencil/network/response/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v5, Leph1;->b:Leph1;

    .line 123
    .line 124
    const-string v5, "premiumWebrtc"

    .line 125
    .line 126
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/network/response/TodayClassesData;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/penpencil/network/response/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v5}, Lcom/penpencil/network/response/TodayClassesData;->getClassEndTime()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 149
    .line 150
    sget-object v6, Lcom/penpencil/player/utils/VideoEntryScreen;->STUDY_PAGE:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 151
    .line 152
    const/16 v8, 0x40

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v0 .. v9}, Lcom/penpencil/uxcc/player/MyPlayer;->openPremiumLiveClass$default(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_0
    move-object v5, v0

    .line 161
    invoke-virtual {v5}, Lcom/penpencil/network/response/TodayClassesData;->getStatus()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Ld8j;->b:Ld8j;

    .line 166
    .line 167
    const-string v3, "CANCELED"

    .line 168
    .line 169
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    const v0, 0x7f140449

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "getString(...)"

    .line 183
    .line 184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lfop;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_1
    invoke-static {v5}, Lhsf1;->a(Lcom/penpencil/network/response/TodayClassesData;)Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v3, Lk9i1$d;

    .line 196
    .line 197
    invoke-direct {v3, v4, v2, v5}, Lk9i1$d;-><init>(Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/network/response/TodayClassesData;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0, v3}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
