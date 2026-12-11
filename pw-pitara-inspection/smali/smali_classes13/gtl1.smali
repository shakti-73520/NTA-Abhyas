.class public final Lgtl1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;",
        "Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;",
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

.method public static a(Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;
    .locals 18
    .param p0    # Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;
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
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getStartDate()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getMidDate()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getEndDate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getTotalXp()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v5

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getCategories()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    sget-object v6, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v8, 0xa

    .line 58
    .line 59
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerCategoryDto;

    .line 82
    .line 83
    new-instance v11, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;

    .line 84
    .line 85
    sget-object v12, Lorl1;->b:Lorl1$a;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerCategoryDto;->getEventType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v12, Lorl1;->h:Lihx;

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_3

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    move-object v15, v14

    .line 111
    check-cast v15, Lorl1;

    .line 112
    .line 113
    iget-object v15, v15, Lorl1;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_2

    .line 120
    .line 121
    move-object v10, v14

    .line 122
    :cond_3
    check-cast v10, Lorl1;

    .line 123
    .line 124
    if-nez v10, :cond_4

    .line 125
    .line 126
    sget-object v10, Lorl1;->f:Lorl1;

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerCategoryDto;->getXp()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v12, v5

    .line 140
    :goto_2
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerCategoryDto;->getXpPercentage()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v9, v5

    .line 152
    :goto_3
    invoke-direct {v11, v10, v12, v9}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;-><init>(Lorl1;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getEvents()Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerEventsDto;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerEventsDto;->getWeek1()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object v6, v10

    .line 171
    :goto_4
    if-nez v6, :cond_9

    .line 172
    .line 173
    sget-object v6, Ld1x;->a:Ld1x;

    .line 174
    .line 175
    :cond_9
    check-cast v6, Ljava/lang/Iterable;

    .line 176
    .line 177
    move-object v9, v7

    .line 178
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_d

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;

    .line 202
    .line 203
    new-instance v12, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 204
    .line 205
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getDay()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getDate()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getCount()Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-eqz v15, :cond_a

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move v15, v5

    .line 233
    :goto_6
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getXp()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    if-eqz v16, :cond_b

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    move/from16 v16, v5

    .line 245
    .line 246
    :goto_7
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getXpPercentage()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_c

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    move/from16 v17, v11

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_c
    move/from16 v17, v5

    .line 260
    .line 261
    :goto_8
    invoke-direct/range {v12 .. v17}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getEvents()Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerEventsDto;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_e

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerEventsDto;->getWeek2()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    :cond_e
    if-nez v10, :cond_f

    .line 279
    .line 280
    sget-object v10, Ld1x;->a:Ld1x;

    .line 281
    .line 282
    :cond_f
    check-cast v10, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v6, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-static {v10, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_13

    .line 302
    .line 303
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;

    .line 308
    .line 309
    new-instance v11, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 310
    .line 311
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getDay()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getDate()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getCount()Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-eqz v14, :cond_10

    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    goto :goto_a

    .line 338
    :cond_10
    move v14, v5

    .line 339
    :goto_a
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getXp()Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    if-eqz v15, :cond_11

    .line 344
    .line 345
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    goto :goto_b

    .line 350
    :cond_11
    move v15, v5

    .line 351
    :goto_b
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDayEventDto;->getXpPercentage()Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-eqz v10, :cond_12

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    move/from16 v16, v10

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_12
    move/from16 v16, v5

    .line 365
    .line 366
    :goto_c
    invoke-direct/range {v11 .. v16}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_13
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getStartDate()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getMidDate()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/4 v11, 0x1

    .line 390
    invoke-static {v8, v10, v11}, Lhrl1;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getMidDate()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;->getEndDate()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v10, v1, v5}, Lhrl1;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    new-instance v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 415
    .line 416
    move-object v5, v8

    .line 417
    move-object v8, v6

    .line 418
    move-object v6, v9

    .line 419
    move-object v9, v5

    .line 420
    move v5, v0

    .line 421
    invoke-direct/range {v1 .. v10}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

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
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;

    .line 2
    .line 3
    invoke-static {p1}, Lgtl1;->a(Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
