.class public final synthetic Lmot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic f:Lcom/penpencil/purchase/a;

.field public final synthetic g:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmot0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmot0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmot0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmot0;->d:Ljava/lang/String;

    iput-object p5, p0, Lmot0;->e:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p6, p0, Lmot0;->f:Lcom/penpencil/purchase/a;

    iput-object p7, p0, Lmot0;->g:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p8, p0, Lmot0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/CapacityData;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getDate()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v17

    .line 39
    if-eqz v1, :cond_16

    .line 40
    .line 41
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_16

    .line 46
    .line 47
    iget-object v8, v0, Lmot0;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v8, :cond_16

    .line 50
    .line 51
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_16

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getCapacities()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/CapacityData;->getValue()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v4, 0x0

    .line 92
    :goto_2
    check-cast v4, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 93
    .line 94
    iget-object v2, v0, Lmot0;->b:Ljava/lang/String;

    .line 95
    .line 96
    const-string v21, ""

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    move-object/from16 v5, v21

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v5, v2

    .line 104
    :goto_3
    iget-object v6, v0, Lmot0;->c:Ljava/lang/String;

    .line 105
    .line 106
    move-object v7, v6

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    move-object/from16 v6, v21

    .line 110
    .line 111
    :cond_5
    iget-object v9, v0, Lmot0;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v9, :cond_6

    .line 114
    .line 115
    move-object/from16 v9, v21

    .line 116
    .line 117
    :cond_6
    iget-object v10, v0, Lmot0;->e:Lcom/penpencil/purchase/PlanContracts$State;

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    iget-object v14, v0, Lmot0;->g:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 132
    .line 133
    if-eqz v13, :cond_7

    .line 134
    .line 135
    invoke-virtual {v14}, Lcom/penpencil/purchase/BatchPlansArguments;->getSelectedCityId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getPhase()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-nez v13, :cond_8

    .line 148
    .line 149
    move-object/from16 v13, v21

    .line 150
    .line 151
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getSchemeId()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    if-eqz v15, :cond_9

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move/from16 v15, v22

    .line 165
    .line 166
    :goto_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    move-object/from16 v16, v10

    .line 169
    .line 170
    move-object v10, v13

    .line 171
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getCourseDuration()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    if-nez v18, :cond_a

    .line 180
    .line 181
    move-object/from16 v18, v21

    .line 182
    .line 183
    :cond_a
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CapacityData;->getBatchRoomId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_b

    .line 194
    .line 195
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move/from16 v4, v22

    .line 207
    .line 208
    :goto_5
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    move-object/from16 v23, v16

    .line 213
    .line 214
    move-object/from16 v16, v18

    .line 215
    .line 216
    move-object/from16 v18, v19

    .line 217
    .line 218
    move/from16 v19, v4

    .line 219
    .line 220
    new-instance v4, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;

    .line 221
    .line 222
    move-object/from16 v24, v7

    .line 223
    .line 224
    move-object v7, v9

    .line 225
    move-object v9, v12

    .line 226
    move-object/from16 v25, v14

    .line 227
    .line 228
    move v12, v15

    .line 229
    const-wide/16 v14, 0x0

    .line 230
    .line 231
    move-object/from16 v26, v23

    .line 232
    .line 233
    move-object/from16 v23, v2

    .line 234
    .line 235
    move-object/from16 v2, v26

    .line 236
    .line 237
    invoke-direct/range {v4 .. v20}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v5, v4

    .line 241
    move-object/from16 v4, v17

    .line 242
    .line 243
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v2, v8, v1}, Lcom/penpencil/purchase/PlanContracts$State;->seatBookingAmountFor(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/DurationData;)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_c

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v2}, Lu5i1;->e(F)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-static {v2}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    const/4 v2, 0x0

    .line 289
    :goto_6
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static/range {v24 .. v24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getCourseDuration()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_d

    .line 306
    .line 307
    move-object/from16 v1, v21

    .line 308
    .line 309
    :cond_d
    iget-object v12, v0, Lmot0;->f:Lcom/penpencil/purchase/a;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v13, "pageName"

    .line 315
    .line 316
    const-string v14, "programme_selection_page"

    .line 317
    .line 318
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v13, "batchType"

    .line 322
    .line 323
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v13, "batchId"

    .line 327
    .line 328
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v13, "batchName"

    .line 332
    .line 333
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v13, "programme_selection_page_bottom_nav"

    .line 337
    .line 338
    const-string v15, "source"

    .line 339
    .line 340
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 p1, v2

    .line 344
    .line 345
    const-string v2, "centreCity"

    .line 346
    .line 347
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v2, "centreName"

    .line 351
    .line 352
    move-object/from16 p2, v6

    .line 353
    .line 354
    const-string v6, "ctaText"

    .line 355
    .line 356
    move-object/from16 p3, v7

    .line 357
    .line 358
    const-string v7, "Proceed to Checkout"

    .line 359
    .line 360
    invoke-static {v10, v2, v7, v6, v12}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 365
    .line 366
    iget-object v6, v12, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    invoke-virtual {v12}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-static {v12}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-object/from16 v17, v2

    .line 388
    .line 389
    const-string v2, "<this>"

    .line 390
    .line 391
    if-nez v16, :cond_e

    .line 392
    .line 393
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v18, v8

    .line 397
    .line 398
    move-object/from16 v8, v21

    .line 399
    .line 400
    :goto_7
    move-object/from16 v16, v9

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_e
    move-object/from16 v18, v8

    .line 404
    .line 405
    move-object/from16 v8, v16

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :goto_8
    new-instance v9, Lkotlin/Pair;

    .line 409
    .line 410
    move-object/from16 v19, v10

    .line 411
    .line 412
    const-string v10, "user_id"

    .line 413
    .line 414
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v8, Lkotlin/Pair;

    .line 418
    .line 419
    const-string v10, "user_segment"

    .line 420
    .line 421
    invoke-direct {v8, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v10, Lkotlin/Pair;

    .line 425
    .line 426
    const-string v12, "platform"

    .line 427
    .line 428
    move-object/from16 v20, v8

    .line 429
    .line 430
    const-string v8, "app"

    .line 431
    .line 432
    invoke-direct {v10, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v8, Lkotlin/Pair;

    .line 436
    .line 437
    const-string v12, "page_name"

    .line 438
    .line 439
    invoke-direct {v8, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    if-nez v17, :cond_f

    .line 443
    .line 444
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v12, v21

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_f
    move-object/from16 v12, v17

    .line 451
    .line 452
    :goto_9
    new-instance v14, Lkotlin/Pair;

    .line 453
    .line 454
    move-object/from16 v17, v8

    .line 455
    .line 456
    const-string v8, "cohort_id"

    .line 457
    .line 458
    invoke-direct {v14, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    if-nez p2, :cond_10

    .line 462
    .line 463
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v8, v21

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_10
    move-object/from16 v8, p2

    .line 470
    .line 471
    :goto_a
    new-instance v12, Lkotlin/Pair;

    .line 472
    .line 473
    move-object/from16 p2, v9

    .line 474
    .line 475
    const-string v9, "batch_type"

    .line 476
    .line 477
    invoke-direct {v12, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    if-nez v16, :cond_11

    .line 481
    .line 482
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v9, v21

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_11
    move-object/from16 v9, v16

    .line 489
    .line 490
    :goto_b
    new-instance v8, Lkotlin/Pair;

    .line 491
    .line 492
    move-object/from16 v16, v10

    .line 493
    .line 494
    const-string v10, "batch_name"

    .line 495
    .line 496
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    if-nez p3, :cond_12

    .line 500
    .line 501
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v9, v21

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_12
    move-object/from16 v9, p3

    .line 508
    .line 509
    :goto_c
    new-instance v10, Lkotlin/Pair;

    .line 510
    .line 511
    move-object/from16 p3, v8

    .line 512
    .line 513
    const-string v8, "batch_id"

    .line 514
    .line 515
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v8, Lkotlin/Pair;

    .line 519
    .line 520
    invoke-direct {v8, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    if-nez p1, :cond_13

    .line 524
    .line 525
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v9, v21

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_13
    move-object/from16 v9, p1

    .line 532
    .line 533
    :goto_d
    new-instance v13, Lkotlin/Pair;

    .line 534
    .line 535
    const-string v15, "seat_booking_amount"

    .line 536
    .line 537
    invoke-direct {v13, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    if-nez v18, :cond_14

    .line 541
    .line 542
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v9, v21

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_14
    move-object/from16 v9, v18

    .line 549
    .line 550
    :goto_e
    new-instance v15, Lkotlin/Pair;

    .line 551
    .line 552
    move-object/from16 p1, v8

    .line 553
    .line 554
    const-string v8, "centre_city"

    .line 555
    .line 556
    invoke-direct {v15, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    if-nez v19, :cond_15

    .line 560
    .line 561
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v2, v21

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_15
    move-object/from16 v2, v19

    .line 568
    .line 569
    :goto_f
    new-instance v3, Lkotlin/Pair;

    .line 570
    .line 571
    const-string v8, "centre_name"

    .line 572
    .line 573
    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    new-instance v2, Lkotlin/Pair;

    .line 577
    .line 578
    const-string v8, "start_date"

    .line 579
    .line 580
    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    new-instance v4, Lkotlin/Pair;

    .line 584
    .line 585
    const-string v8, "programme_duration"

    .line 586
    .line 587
    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Lkotlin/Pair;

    .line 591
    .line 592
    const-string v8, "batch_timing"

    .line 593
    .line 594
    invoke-direct {v1, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    new-instance v8, Lkotlin/Pair;

    .line 598
    .line 599
    const-string v9, "cta_text"

    .line 600
    .line 601
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    const/16 v7, 0x10

    .line 605
    .line 606
    new-array v7, v7, [Lkotlin/Pair;

    .line 607
    .line 608
    aput-object p2, v7, v22

    .line 609
    .line 610
    const/4 v9, 0x1

    .line 611
    aput-object v20, v7, v9

    .line 612
    .line 613
    const/4 v9, 0x2

    .line 614
    aput-object v16, v7, v9

    .line 615
    .line 616
    const/4 v9, 0x3

    .line 617
    aput-object v17, v7, v9

    .line 618
    .line 619
    const/4 v9, 0x4

    .line 620
    aput-object v14, v7, v9

    .line 621
    .line 622
    const/4 v9, 0x5

    .line 623
    aput-object v12, v7, v9

    .line 624
    .line 625
    const/4 v9, 0x6

    .line 626
    aput-object p3, v7, v9

    .line 627
    .line 628
    const/4 v9, 0x7

    .line 629
    aput-object v10, v7, v9

    .line 630
    .line 631
    const/16 v9, 0x8

    .line 632
    .line 633
    aput-object p1, v7, v9

    .line 634
    .line 635
    const/16 v9, 0x9

    .line 636
    .line 637
    aput-object v13, v7, v9

    .line 638
    .line 639
    const/16 v9, 0xa

    .line 640
    .line 641
    aput-object v15, v7, v9

    .line 642
    .line 643
    const/16 v9, 0xb

    .line 644
    .line 645
    aput-object v3, v7, v9

    .line 646
    .line 647
    const/16 v3, 0xc

    .line 648
    .line 649
    aput-object v2, v7, v3

    .line 650
    .line 651
    const/16 v2, 0xd

    .line 652
    .line 653
    aput-object v4, v7, v2

    .line 654
    .line 655
    const/16 v2, 0xe

    .line 656
    .line 657
    aput-object v1, v7, v2

    .line 658
    .line 659
    const/16 v1, 0xf

    .line 660
    .line 661
    aput-object v8, v7, v1

    .line 662
    .line 663
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const-string v2, "buy_now_clicked"

    .line 668
    .line 669
    invoke-virtual {v6, v2, v1}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lmot0;->h:Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v1
.end method
