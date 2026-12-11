.class public final Ln511;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move v4, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_0
    new-instance v6, Lcom/penpencil/core/domain/PlanPrice;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getPrice()Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v1, v5

    .line 51
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getDiscount()Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :cond_3
    invoke-direct {v6, v1, v5}, Lcom/penpencil/core/domain/PlanPrice;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object v1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_4
    move-object v5, v1

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getComplementaryPlansDto()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_f

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v8, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v9, 0xa

    .line 88
    .line 89
    invoke-static {v1, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_e

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-nez v10, :cond_5

    .line 117
    .line 118
    sget-object v10, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :cond_5
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_d

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_d

    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    sget-object v11, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    :cond_6
    move-object v14, v11

    .line 149
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-nez v11, :cond_7

    .line 154
    .line 155
    sget-object v11, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :cond_7
    move-object v15, v11

    .line 162
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_b

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v11, :cond_9

    .line 180
    .line 181
    sget-object v11, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    :cond_9
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-nez v12, :cond_a

    .line 192
    .line 193
    sget-object v12, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    :cond_a
    invoke-static {v11, v12}, Lzif1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :goto_3
    move-object/from16 v18, v11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    :goto_4
    sget-object v11, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    goto :goto_3

    .line 213
    :goto_5
    sget-object v11, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getNextSlot()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_c

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    move/from16 v16, v9

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_c
    const/16 v16, 0x0

    .line 233
    .line 234
    :goto_6
    new-instance v12, Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 235
    .line 236
    const/16 v19, 0x10

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    invoke-direct/range {v12 .. v20}, Lcom/penpencil/sarthi/domain/model/TimeSlot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    const/4 v12, 0x0

    .line 247
    :goto_7
    new-instance v9, Lcom/penpencil/sarthi/domain/model/ComplementaryPlans;

    .line 248
    .line 249
    invoke-direct {v9, v10, v12}, Lcom/penpencil/sarthi/domain/model/ComplementaryPlans;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/TimeSlot;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_e
    move-object v13, v8

    .line 258
    goto :goto_8

    .line 259
    :cond_f
    const/4 v13, 0x0

    .line 260
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getExpireAt()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getDurationType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getDurationType()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v8, "Till_Date"

    .line 277
    .line 278
    if-eqz v1, :cond_10

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    move v11, v1

    .line 285
    goto :goto_9

    .line 286
    :cond_10
    const/4 v11, 0x0

    .line 287
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getDurationType()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v9, 0x1

    .line 292
    if-eqz v1, :cond_11

    .line 293
    .line 294
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_12

    .line 299
    .line 300
    :cond_11
    move v10, v9

    .line 301
    goto :goto_a

    .line 302
    :cond_12
    const/4 v10, 0x0

    .line 303
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_1a

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getExam()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getClasses()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v12, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v14}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-eqz v14, :cond_13

    .line 332
    .line 333
    invoke-virtual {v14}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    goto :goto_b

    .line 338
    :cond_13
    const/4 v14, 0x0

    .line 339
    :goto_b
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    if-eqz v17, :cond_14

    .line 352
    .line 353
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    goto :goto_c

    .line 358
    :cond_14
    const/16 v17, 0x0

    .line 359
    .line 360
    :goto_c
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    if-eqz v17, :cond_16

    .line 373
    .line 374
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    if-nez v17, :cond_15

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_15
    :goto_d
    move-object/from16 v7, v17

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_16
    :goto_e
    sget-object v17, Lzx81;->a:Lzx81;

    .line 385
    .line 386
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v17

    .line 390
    goto :goto_d

    .line 391
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 396
    .line 397
    .line 398
    move-result-object v17

    .line 399
    if-eqz v17, :cond_18

    .line 400
    .line 401
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    if-nez v17, :cond_17

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_17
    :goto_10
    move-object/from16 v19, v0

    .line 409
    .line 410
    move-object/from16 v0, v17

    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_18
    :goto_11
    sget-object v17, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v17

    .line 419
    goto :goto_10

    .line 420
    :goto_12
    invoke-static {v7, v0}, Lzif1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_19

    .line 433
    .line 434
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getNextSlot()Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-eqz v7, :cond_19

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    goto :goto_13

    .line 445
    :cond_19
    const/4 v7, 0x0

    .line 446
    :goto_13
    invoke-direct {v12, v14, v2, v0, v7}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 450
    .line 451
    invoke-direct {v0, v8, v1, v9, v12}, Lcom/penpencil/sarthi/domain/model/SaarthiId;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/sarthi/domain/model/SaarthiSlot;)V

    .line 452
    .line 453
    .line 454
    move-object v14, v0

    .line 455
    goto :goto_14

    .line 456
    :cond_1a
    move-object/from16 v19, v0

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    :goto_14
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_1d

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->getSarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_1d

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_1b

    .line 476
    .line 477
    sget-object v1, Lzx81;->a:Lzx81;

    .line 478
    .line 479
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    :cond_1b
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-nez v0, :cond_1c

    .line 488
    .line 489
    sget-object v0, Lzx81;->a:Lzx81;

    .line 490
    .line 491
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_1c
    invoke-static {v1, v0}, Lzif1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    move-object v9, v7

    .line 500
    goto :goto_15

    .line 501
    :cond_1d
    const/4 v9, 0x0

    .line 502
    :goto_15
    new-instance v2, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 503
    .line 504
    const/16 v17, 0x230

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v12, 0x0

    .line 511
    invoke-direct/range {v2 .. v18}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/core/domain/PlanPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lcom/penpencil/sarthi/domain/model/SaarthiId;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    return-object v2
.end method
