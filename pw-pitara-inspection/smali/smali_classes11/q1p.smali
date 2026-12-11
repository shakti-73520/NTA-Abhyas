.class public final Lq1p;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;
    .locals 56
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;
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
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v8, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v8, 0x0

    .line 57
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    :goto_2
    if-nez v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Ld1x;->a:Ld1x;

    .line 72
    .line 73
    :cond_3
    move-object v9, v4

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lr1p;->a(Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v4, 0x0

    .line 94
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getEndTime()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v4, 0x0

    .line 110
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getClassEndTime()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v13, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/4 v13, 0x0

    .line 127
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const/4 v4, 0x0

    .line 139
    :goto_6
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getDate()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    const/4 v4, 0x0

    .line 155
    :goto_7
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getUrlType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto :goto_8

    .line 170
    :cond_9
    const/4 v4, 0x0

    .line 171
    :goto_8
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    const/4 v4, 0x0

    .line 187
    :goto_9
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    invoke-static {v4}, Lr1p;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_a
    move-object/from16 v18, v4

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_b
    sget-object v4, Ld1x;->a:Ld1x;

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getHomeworkIds()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-static {v4}, Lr1p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_c
    move-object/from16 v19, v4

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_c
    sget-object v4, Ld1x;->a:Ld1x;

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_d

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_e

    .line 246
    :cond_d
    const/4 v4, 0x0

    .line 247
    :goto_e
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_e

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_e

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    move/from16 v21, v4

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_e
    const/16 v21, 0x0

    .line 271
    .line 272
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_f

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getLectureType()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_10

    .line 283
    :cond_f
    const/4 v4, 0x0

    .line 284
    :goto_10
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_10

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_11

    .line 299
    :cond_10
    const/4 v4, 0x0

    .line 300
    :goto_11
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v23

    .line 304
    new-instance v24, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_11

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-eqz v4, :cond_11

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    goto :goto_12

    .line 323
    :cond_11
    const/4 v4, 0x0

    .line 324
    :goto_12
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v25

    .line 328
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_12

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_12

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    goto :goto_13

    .line 345
    :cond_12
    const/4 v4, 0x0

    .line 346
    :goto_13
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v26

    .line 350
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_13

    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_13

    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getImage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    goto :goto_14

    .line 367
    :cond_13
    const/4 v4, 0x0

    .line 368
    :goto_14
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v27

    .line 372
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_14

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_14

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getEmbedCode()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    goto :goto_15

    .line 389
    :cond_14
    const/4 v4, 0x0

    .line 390
    :goto_15
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v28

    .line 394
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-eqz v4, :cond_15

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-eqz v4, :cond_15

    .line 405
    .line 406
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getDescription()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    goto :goto_16

    .line 411
    :cond_15
    const/4 v4, 0x0

    .line 412
    :goto_16
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v29

    .line 416
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-eqz v4, :cond_16

    .line 421
    .line 422
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_16

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getDuration()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    goto :goto_17

    .line 433
    :cond_16
    const/4 v4, 0x0

    .line 434
    :goto_17
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v30

    .line 438
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_17

    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-eqz v4, :cond_17

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getPublishedAt()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    goto :goto_18

    .line 455
    :cond_17
    const/4 v4, 0x0

    .line 456
    :goto_18
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v31

    .line 460
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_18

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-eqz v4, :cond_18

    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getCreatedAt()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    goto :goto_19

    .line 477
    :cond_18
    const/4 v4, 0x0

    .line 478
    :goto_19
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v32

    .line 482
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-eqz v4, :cond_19

    .line 487
    .line 488
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-eqz v4, :cond_19

    .line 493
    .line 494
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getFindKey()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    goto :goto_1a

    .line 499
    :cond_19
    const/4 v4, 0x0

    .line 500
    :goto_1a
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v33

    .line 504
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-eqz v4, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-eqz v4, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getStatus()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    goto :goto_1b

    .line 521
    :cond_1a
    const/4 v4, 0x0

    .line 522
    :goto_1b
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v34

    .line 526
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-eqz v4, :cond_1b

    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-eqz v4, :cond_1b

    .line 537
    .line 538
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getVideoUrl()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    goto :goto_1c

    .line 543
    :cond_1b
    const/4 v4, 0x0

    .line 544
    :goto_1c
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v35

    .line 548
    invoke-direct/range {v24 .. v35}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 554
    .line 555
    .line 556
    move-result-object v25

    .line 557
    if-eqz v25, :cond_1c

    .line 558
    .line 559
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 560
    .line 561
    .line 562
    move-result-object v25

    .line 563
    if-eqz v25, :cond_1c

    .line 564
    .line 565
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;->getId()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v25

    .line 569
    goto :goto_1d

    .line 570
    :cond_1c
    const/16 v25, 0x0

    .line 571
    .line 572
    :goto_1d
    invoke-static/range {v25 .. v25}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 577
    .line 578
    .line 579
    move-result-object v25

    .line 580
    if-eqz v25, :cond_1d

    .line 581
    .line 582
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 583
    .line 584
    .line 585
    move-result-object v25

    .line 586
    if-eqz v25, :cond_1d

    .line 587
    .line 588
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;->getName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v25

    .line 592
    goto :goto_1e

    .line 593
    :cond_1d
    const/16 v25, 0x0

    .line 594
    .line 595
    :goto_1e
    invoke-static/range {v25 .. v25}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-direct {v4, v5, v6}, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-eqz v5, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTag()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    goto :goto_1f

    .line 613
    :cond_1e
    const/4 v5, 0x0

    .line 614
    :goto_1f
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_1f

    .line 623
    .line 624
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTags()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-eqz v6, :cond_1f

    .line 629
    .line 630
    invoke-static {v6}, Lr1p;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    goto :goto_20

    .line 635
    :cond_1f
    sget-object v6, Ld1x;->a:Ld1x;

    .line 636
    .line 637
    :goto_20
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 638
    .line 639
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 640
    .line 641
    .line 642
    move-result-object v25

    .line 643
    if-eqz v25, :cond_20

    .line 644
    .line 645
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoAnalytics()Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    .line 646
    .line 647
    .line 648
    move-result-object v25

    .line 649
    if-eqz v25, :cond_20

    .line 650
    .line 651
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;->isConvivaEnabled()Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v25

    .line 655
    if-eqz v25, :cond_20

    .line 656
    .line 657
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v25

    .line 661
    move/from16 v55, v25

    .line 662
    .line 663
    move-object/from16 v25, v4

    .line 664
    .line 665
    move/from16 v4, v55

    .line 666
    .line 667
    goto :goto_21

    .line 668
    :cond_20
    move-object/from16 v25, v4

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    :goto_21
    invoke-direct {v1, v4}, Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;-><init>(Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-eqz v4, :cond_21

    .line 679
    .line 680
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    if-eqz v4, :cond_21

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    move/from16 v28, v4

    .line 691
    .line 692
    goto :goto_22

    .line 693
    :cond_21
    const/16 v28, 0x0

    .line 694
    .line 695
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    if-eqz v4, :cond_22

    .line 700
    .line 701
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getHasAttachment()Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-eqz v4, :cond_22

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    move/from16 v29, v4

    .line 712
    .line 713
    goto :goto_23

    .line 714
    :cond_22
    const/16 v29, 0x0

    .line 715
    .line 716
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    if-eqz v4, :cond_23

    .line 721
    .line 722
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getBatchId()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    goto :goto_24

    .line 727
    :cond_23
    const/4 v4, 0x0

    .line 728
    :goto_24
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v30

    .line 732
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    if-eqz v4, :cond_24

    .line 737
    .line 738
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    goto :goto_25

    .line 743
    :cond_24
    const/4 v4, 0x0

    .line 744
    :goto_25
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v31

    .line 748
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-eqz v4, :cond_25

    .line 753
    .line 754
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getDppScheduleId()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    goto :goto_26

    .line 759
    :cond_25
    const/4 v4, 0x0

    .line 760
    :goto_26
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v32

    .line 764
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    if-eqz v4, :cond_26

    .line 769
    .line 770
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule()Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    if-eqz v4, :cond_26

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    move/from16 v33, v4

    .line 781
    .line 782
    goto :goto_27

    .line 783
    :cond_26
    const/16 v33, 0x0

    .line 784
    .line 785
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-eqz v4, :cond_28

    .line 790
    .line 791
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTeachers()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-nez v4, :cond_27

    .line 796
    .line 797
    goto :goto_29

    .line 798
    :cond_27
    :goto_28
    move-object/from16 v34, v4

    .line 799
    .line 800
    goto :goto_2a

    .line 801
    :cond_28
    :goto_29
    sget-object v4, Ld1x;->a:Ld1x;

    .line 802
    .line 803
    goto :goto_28

    .line 804
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    if-eqz v4, :cond_29

    .line 809
    .line 810
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getScheduleType()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    goto :goto_2b

    .line 815
    :cond_29
    const/4 v4, 0x0

    .line 816
    :goto_2b
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v35

    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    if-eqz v4, :cond_2a

    .line 825
    .line 826
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    if-eqz v4, :cond_2a

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    move/from16 v38, v4

    .line 837
    .line 838
    goto :goto_2c

    .line 839
    :cond_2a
    const/16 v38, 0x0

    .line 840
    .line 841
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    if-eqz v4, :cond_2b

    .line 846
    .line 847
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getRestrictedTime()Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    if-eqz v4, :cond_2b

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 854
    .line 855
    .line 856
    move-result-wide v36

    .line 857
    :goto_2d
    move-wide/from16 v39, v36

    .line 858
    .line 859
    goto :goto_2e

    .line 860
    :cond_2b
    const-wide/16 v36, 0x0

    .line 861
    .line 862
    goto :goto_2d

    .line 863
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    if-eqz v4, :cond_2c

    .line 868
    .line 869
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getDay()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    goto :goto_2f

    .line 874
    :cond_2c
    const/4 v4, 0x0

    .line 875
    :goto_2f
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v41

    .line 879
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    if-eqz v4, :cond_2d

    .line 884
    .line 885
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->get_zoomHostId()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    goto :goto_30

    .line 890
    :cond_2d
    const/4 v4, 0x0

    .line 891
    :goto_30
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v42

    .line 895
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    if-eqz v4, :cond_2e

    .line 900
    .line 901
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    if-eqz v4, :cond_2e

    .line 906
    .line 907
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    move/from16 v44, v4

    .line 912
    .line 913
    goto :goto_31

    .line 914
    :cond_2e
    const/16 v44, 0x0

    .line 915
    .line 916
    :goto_31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    if-eqz v4, :cond_30

    .line 921
    .line 922
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTimeline()Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    if-nez v4, :cond_2f

    .line 927
    .line 928
    goto :goto_33

    .line 929
    :cond_2f
    :goto_32
    move-object/from16 v45, v4

    .line 930
    .line 931
    goto :goto_34

    .line 932
    :cond_30
    :goto_33
    sget-object v4, Ld1x;->a:Ld1x;

    .line 933
    .line 934
    goto :goto_32

    .line 935
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    if-eqz v4, :cond_31

    .line 940
    .line 941
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    move-object/from16 v37, v1

    .line 946
    .line 947
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    move/from16 v46, v1

    .line 954
    .line 955
    goto :goto_35

    .line 956
    :cond_31
    move-object/from16 v37, v1

    .line 957
    .line 958
    const/16 v46, 0x0

    .line 959
    .line 960
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    if-eqz v1, :cond_32

    .line 965
    .line 966
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    move/from16 v47, v1

    .line 977
    .line 978
    goto :goto_36

    .line 979
    :cond_32
    const/16 v47, 0x0

    .line 980
    .line 981
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_34

    .line 986
    .line 987
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getPlanId()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-nez v1, :cond_33

    .line 992
    .line 993
    goto :goto_38

    .line 994
    :cond_33
    :goto_37
    move-object/from16 v48, v1

    .line 995
    .line 996
    goto :goto_39

    .line 997
    :cond_34
    :goto_38
    sget-object v1, Lzx81;->a:Lzx81;

    .line 998
    .line 999
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    goto :goto_37

    .line 1004
    :goto_39
    sget-object v1, Ltvq0;->b:Ltvq0$a;

    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    if-eqz v4, :cond_35

    .line 1011
    .line 1012
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getPlanAction()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    goto :goto_3a

    .line 1017
    :cond_35
    const/4 v4, 0x0

    .line 1018
    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v4}, Ltvq0$a;->a(Ljava/lang/String;)Ltvq0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v49

    .line 1025
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    if-eqz v1, :cond_36

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled()Ljava/lang/Boolean;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_36

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    move/from16 v50, v1

    .line 1042
    .line 1043
    goto :goto_3b

    .line 1044
    :cond_36
    const/16 v50, 0x0

    .line 1045
    .line 1046
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    if-eqz v1, :cond_37

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled()Ljava/lang/Boolean;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    if-eqz v1, :cond_37

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    move/from16 v51, v1

    .line 1063
    .line 1064
    :goto_3c
    move-object/from16 v27, v6

    .line 1065
    .line 1066
    goto :goto_3d

    .line 1067
    :cond_37
    const/16 v51, 0x0

    .line 1068
    .line 1069
    goto :goto_3c

    .line 1070
    :goto_3d
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1071
    .line 1072
    const/16 v53, 0x0

    .line 1073
    .line 1074
    const/16 v54, 0x0

    .line 1075
    .line 1076
    const/16 v36, 0x0

    .line 1077
    .line 1078
    const/16 v43, 0x0

    .line 1079
    .line 1080
    const/high16 v52, 0x20000000

    .line 1081
    .line 1082
    move-object/from16 v26, v5

    .line 1083
    .line 1084
    invoke-direct/range {v6 .. v54}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-direct {v0, v2, v3, v6}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 1088
    .line 1089
    .line 1090
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lq1p;->a(Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
