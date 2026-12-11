.class public final Lt19;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchPlansData;",
        "Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;",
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

.method public static a(Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;)Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchPlansData;
    .locals 37
    .param p0    # Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;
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
    new-instance v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchPlansData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;->getUiConfig()Lcom/penpencil/ltvShared/planSchedule/data/dto/UiConfigDTO;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "<this>"

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/UiConfigDTO;->getPageTitle()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_8

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_7

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/penpencil/ltvShared/planSchedule/data/dto/PageTitleDTO;

    .line 52
    .line 53
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/penpencil/ltvShared/planSchedule/domain/model/PageTitle;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PageTitleDTO;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-nez v9, :cond_0

    .line 63
    .line 64
    sget-object v9, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    :cond_0
    invoke-virtual {v7}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PageTitleDTO;->getHexCode()Llive/pw/kmp/common/models/HexCodeDto;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Llive/pw/kmp/common/models/HexCodeDto;->getDark()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    :cond_1
    sget-object v10, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :cond_2
    invoke-static {v10}, Liuj;->a(Ljava/lang/String;)Litj;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    iget-wide v10, v10, Litj;->a:J

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-wide v10, Litj;->f:J

    .line 98
    .line 99
    :goto_1
    if-eqz v7, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7}, Llive/pw/kmp/common/models/HexCodeDto;->getLight()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    :cond_4
    sget-object v7, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_5
    invoke-static {v7}, Liuj;->a(Ljava/lang/String;)Litj;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    iget-wide v12, v7, Litj;->a:J

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    sget-wide v12, Litj;->b:J

    .line 123
    .line 124
    :goto_2
    new-instance v7, Lny40;

    .line 125
    .line 126
    invoke-direct {v7, v12, v13, v10, v11}, Lny40;-><init>(JJ)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v8, v9, v7}, Lcom/penpencil/ltvShared/planSchedule/domain/model/PageTitle;-><init>(Ljava/lang/String;Lny40;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    :goto_3
    move-object v8, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    sget-object v6, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_4
    if-eqz v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/UiConfigDTO;->getPageSubtitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_9

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    :goto_5
    move-object v9, v5

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    :goto_6
    sget-object v5, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_5

    .line 159
    :goto_7
    if-eqz v2, :cond_c

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/UiConfigDTO;->getIcon()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v5, :cond_b

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_b
    :goto_8
    move-object v10, v5

    .line 169
    goto :goto_a

    .line 170
    :cond_c
    :goto_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    goto :goto_8

    .line 177
    :goto_a
    if-eqz v2, :cond_e

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/UiConfigDTO;->getBackgroundImg()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_d

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_d
    :goto_b
    move-object v11, v5

    .line 187
    goto :goto_d

    .line 188
    :cond_e
    :goto_c
    sget-object v5, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_b

    .line 195
    :goto_d
    if-eqz v2, :cond_10

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/UiConfigDTO;->getFooterText()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_f

    .line 202
    .line 203
    goto :goto_f

    .line 204
    :cond_f
    :goto_e
    move-object v12, v2

    .line 205
    goto :goto_10

    .line 206
    :cond_10
    :goto_f
    sget-object v2, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_e

    .line 213
    :goto_10
    new-instance v7, Lcom/penpencil/ltvShared/planSchedule/domain/model/UiConfig;

    .line 214
    .line 215
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UiConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;->getPlan()Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v8, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;

    .line 223
    .line 224
    if-eqz v1, :cond_12

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->get_id()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_11

    .line 231
    .line 232
    goto :goto_12

    .line 233
    :cond_11
    :goto_11
    move-object v9, v2

    .line 234
    goto :goto_13

    .line 235
    :cond_12
    :goto_12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_11

    .line 242
    :goto_13
    if-eqz v1, :cond_14

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getTitle()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v2, :cond_13

    .line 249
    .line 250
    goto :goto_15

    .line 251
    :cond_13
    :goto_14
    move-object v10, v2

    .line 252
    goto :goto_16

    .line 253
    :cond_14
    :goto_15
    sget-object v2, Lzx81;->a:Lzx81;

    .line 254
    .line 255
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_14

    .line 260
    :goto_16
    if-eqz v1, :cond_15

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getButtonInfo()Lcom/penpencil/ltvShared/planSchedule/data/dto/ButtonInfoDTO;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    goto :goto_17

    .line 267
    :cond_15
    const/4 v5, 0x0

    .line 268
    :goto_17
    new-instance v11, Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    .line 269
    .line 270
    if-eqz v5, :cond_16

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/planSchedule/data/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v6, :cond_17

    .line 277
    .line 278
    :cond_16
    sget-object v6, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :cond_17
    if-eqz v5, :cond_18

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/planSchedule/data/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-nez v5, :cond_19

    .line 291
    .line 292
    :cond_18
    sget-object v5, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :cond_19
    invoke-direct {v11, v6, v5}, Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    if-eqz v1, :cond_1b

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getSubTitle()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v5, :cond_1a

    .line 308
    .line 309
    goto :goto_19

    .line 310
    :cond_1a
    :goto_18
    move-object v12, v5

    .line 311
    goto :goto_1a

    .line 312
    :cond_1b
    :goto_19
    sget-object v5, Lzx81;->a:Lzx81;

    .line 313
    .line 314
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    goto :goto_18

    .line 319
    :goto_1a
    if-eqz v1, :cond_1d

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getResponsiveBackground()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v5, :cond_1c

    .line 326
    .line 327
    goto :goto_1c

    .line 328
    :cond_1c
    :goto_1b
    move-object v13, v5

    .line 329
    goto :goto_1d

    .line 330
    :cond_1d
    :goto_1c
    sget-object v5, Lzx81;->a:Lzx81;

    .line 331
    .line 332
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    goto :goto_1b

    .line 337
    :goto_1d
    if-eqz v1, :cond_1e

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getDescriptionPointers()Lcom/penpencil/ltvShared/planSchedule/data/dto/DescriptionPointersDTO;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    goto :goto_1e

    .line 344
    :cond_1e
    const/4 v5, 0x0

    .line 345
    :goto_1e
    if-eqz v5, :cond_21

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/planSchedule/data/dto/DescriptionPointersDTO;->getPointers()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-eqz v6, :cond_21

    .line 352
    .line 353
    check-cast v6, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v14, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v6, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_22

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    check-cast v15, Lcom/penpencil/ltvShared/planSchedule/data/dto/PointerDTO;

    .line 379
    .line 380
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Lcom/penpencil/ltvShared/planSchedule/domain/model/Pointer;

    .line 384
    .line 385
    invoke-virtual {v15}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PointerDTO;->getImage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    if-nez v16, :cond_1f

    .line 390
    .line 391
    sget-object v16, Lzx81;->a:Lzx81;

    .line 392
    .line 393
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    :cond_1f
    move-object/from16 v4, v16

    .line 398
    .line 399
    invoke-virtual {v15}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PointerDTO;->getText()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    if-nez v15, :cond_20

    .line 404
    .line 405
    sget-object v15, Lzx81;->a:Lzx81;

    .line 406
    .line 407
    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    :cond_20
    invoke-direct {v2, v4, v15}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Pointer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    const/16 v4, 0xa

    .line 418
    .line 419
    goto :goto_1f

    .line 420
    :cond_21
    sget-object v14, Ld1x;->a:Ld1x;

    .line 421
    .line 422
    :cond_22
    if-eqz v5, :cond_23

    .line 423
    .line 424
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/planSchedule/data/dto/DescriptionPointersDTO;->getPointersBgColor()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-nez v2, :cond_24

    .line 429
    .line 430
    :cond_23
    sget-object v2, Lzx81;->a:Lzx81;

    .line 431
    .line 432
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :cond_24
    if-eqz v5, :cond_2a

    .line 437
    .line 438
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/planSchedule/data/dto/DescriptionPointersDTO;->getFeatures()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_2a

    .line 443
    .line 444
    check-cast v4, Ljava/lang/Iterable;

    .line 445
    .line 446
    new-instance v5, Ljava/util/ArrayList;

    .line 447
    .line 448
    const/16 v6, 0xa

    .line 449
    .line 450
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_29

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureDTO;

    .line 472
    .line 473
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v15, Lcom/penpencil/ltvShared/planSchedule/domain/model/Feature;

    .line 477
    .line 478
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureDTO;->getIcon()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    if-nez v16, :cond_25

    .line 483
    .line 484
    sget-object v16, Lzx81;->a:Lzx81;

    .line 485
    .line 486
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    :cond_25
    move-object/from16 v17, v1

    .line 491
    .line 492
    move-object/from16 v1, v16

    .line 493
    .line 494
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureDTO;->getText()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    if-nez v16, :cond_26

    .line 499
    .line 500
    sget-object v16, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    :cond_26
    move-object/from16 v18, v3

    .line 507
    .line 508
    move-object/from16 v3, v16

    .line 509
    .line 510
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureDTO;->getType()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    if-nez v16, :cond_27

    .line 515
    .line 516
    sget-object v16, Lzx81;->a:Lzx81;

    .line 517
    .line 518
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    :cond_27
    move-object/from16 v19, v4

    .line 523
    .line 524
    move-object/from16 v4, v16

    .line 525
    .line 526
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureDTO;->getDescription()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-nez v6, :cond_28

    .line 531
    .line 532
    sget-object v6, Lzx81;->a:Lzx81;

    .line 533
    .line 534
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    :cond_28
    invoke-direct {v15, v1, v3, v4, v6}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, v17

    .line 545
    .line 546
    move-object/from16 v3, v18

    .line 547
    .line 548
    move-object/from16 v4, v19

    .line 549
    .line 550
    goto :goto_20

    .line 551
    :cond_29
    move-object/from16 v17, v1

    .line 552
    .line 553
    goto :goto_21

    .line 554
    :cond_2a
    move-object/from16 v17, v1

    .line 555
    .line 556
    sget-object v5, Ld1x;->a:Ld1x;

    .line 557
    .line 558
    :goto_21
    new-instance v1, Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    .line 559
    .line 560
    invoke-direct {v1, v14, v2, v5}, Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    if-eqz v17, :cond_2c

    .line 564
    .line 565
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getFocusText()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v2, :cond_2b

    .line 570
    .line 571
    goto :goto_23

    .line 572
    :cond_2b
    :goto_22
    move-object v15, v2

    .line 573
    goto :goto_24

    .line 574
    :cond_2c
    :goto_23
    sget-object v2, Lzx81;->a:Lzx81;

    .line 575
    .line 576
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    goto :goto_22

    .line 581
    :goto_24
    if-eqz v17, :cond_2e

    .line 582
    .line 583
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getFocusColor()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v2, :cond_2d

    .line 588
    .line 589
    goto :goto_26

    .line 590
    :cond_2d
    :goto_25
    move-object/from16 v16, v2

    .line 591
    .line 592
    goto :goto_27

    .line 593
    :cond_2e
    :goto_26
    sget-object v2, Lzx81;->a:Lzx81;

    .line 594
    .line 595
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    goto :goto_25

    .line 600
    :goto_27
    if-eqz v17, :cond_2f

    .line 601
    .line 602
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getFee()Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    goto :goto_28

    .line 607
    :cond_2f
    const/4 v2, 0x0

    .line 608
    :goto_28
    new-instance v18, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    .line 609
    .line 610
    if-eqz v2, :cond_30

    .line 611
    .line 612
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;->getPrice()Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-eqz v4, :cond_30

    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    move/from16 v19, v4

    .line 623
    .line 624
    goto :goto_29

    .line 625
    :cond_30
    const/16 v19, 0x0

    .line 626
    .line 627
    :goto_29
    if-eqz v2, :cond_31

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;->getDiscount()Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    if-eqz v4, :cond_31

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    move/from16 v20, v4

    .line 640
    .line 641
    goto :goto_2a

    .line 642
    :cond_31
    const/16 v20, 0x0

    .line 643
    .line 644
    :goto_2a
    if-eqz v2, :cond_32

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;->getTotal()Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-eqz v4, :cond_32

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    move/from16 v21, v4

    .line 657
    .line 658
    goto :goto_2b

    .line 659
    :cond_32
    const/16 v21, 0x0

    .line 660
    .line 661
    :goto_2b
    if-eqz v2, :cond_34

    .line 662
    .line 663
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;->getCurrency()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-nez v4, :cond_33

    .line 668
    .line 669
    goto :goto_2d

    .line 670
    :cond_33
    :goto_2c
    move-object/from16 v22, v4

    .line 671
    .line 672
    goto :goto_2e

    .line 673
    :cond_34
    :goto_2d
    sget-object v4, Lzx81;->a:Lzx81;

    .line 674
    .line 675
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    goto :goto_2c

    .line 680
    :goto_2e
    if-eqz v2, :cond_35

    .line 681
    .line 682
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;->getTax()Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    if-eqz v4, :cond_35

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    move/from16 v23, v4

    .line 693
    .line 694
    goto :goto_2f

    .line 695
    :cond_35
    const/16 v23, 0x0

    .line 696
    .line 697
    :goto_2f
    if-eqz v2, :cond_36

    .line 698
    .line 699
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;->getIapConfig()Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    goto :goto_30

    .line 704
    :cond_36
    const/4 v4, 0x0

    .line 705
    :goto_30
    new-instance v24, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    .line 706
    .line 707
    if-eqz v4, :cond_37

    .line 708
    .line 709
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;->getEnable()Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    move/from16 v25, v6

    .line 720
    .line 721
    goto :goto_31

    .line 722
    :cond_37
    const/16 v25, 0x0

    .line 723
    .line 724
    :goto_31
    const-wide/16 v26, 0x0

    .line 725
    .line 726
    if-eqz v4, :cond_38

    .line 727
    .line 728
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;->getId()Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-eqz v6, :cond_38

    .line 733
    .line 734
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v28

    .line 738
    goto :goto_32

    .line 739
    :cond_38
    move-wide/from16 v28, v26

    .line 740
    .line 741
    :goto_32
    if-eqz v4, :cond_39

    .line 742
    .line 743
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;->getAppId()Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-eqz v6, :cond_39

    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 750
    .line 751
    .line 752
    move-result-wide v26

    .line 753
    :cond_39
    if-eqz v4, :cond_3b

    .line 754
    .line 755
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;->getStatus()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-nez v6, :cond_3a

    .line 760
    .line 761
    goto :goto_34

    .line 762
    :cond_3a
    :goto_33
    move-object/from16 v30, v6

    .line 763
    .line 764
    goto :goto_35

    .line 765
    :cond_3b
    :goto_34
    sget-object v6, Lzx81;->a:Lzx81;

    .line 766
    .line 767
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    goto :goto_33

    .line 772
    :goto_35
    if-eqz v4, :cond_3c

    .line 773
    .line 774
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;->getPrice()Lcom/penpencil/ltvShared/planSchedule/data/dto/PriceDTO;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    goto :goto_36

    .line 779
    :cond_3c
    const/4 v6, 0x0

    .line 780
    :goto_36
    new-instance v14, Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    .line 781
    .line 782
    if-eqz v6, :cond_3e

    .line 783
    .line 784
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PriceDTO;->getId()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v31

    .line 788
    if-nez v31, :cond_3d

    .line 789
    .line 790
    goto :goto_38

    .line 791
    :cond_3d
    :goto_37
    move-object/from16 v3, v31

    .line 792
    .line 793
    goto :goto_39

    .line 794
    :cond_3e
    :goto_38
    sget-object v31, Lzx81;->a:Lzx81;

    .line 795
    .line 796
    invoke-static/range {v31 .. v31}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v31

    .line 800
    goto :goto_37

    .line 801
    :goto_39
    if-eqz v6, :cond_3f

    .line 802
    .line 803
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PriceDTO;->getAttributes()Lcom/penpencil/ltvShared/planSchedule/data/dto/PriceAttributesDTO;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    goto :goto_3a

    .line 808
    :cond_3f
    const/4 v6, 0x0

    .line 809
    :goto_3a
    new-instance v5, Lcom/penpencil/ltvShared/planSchedule/domain/model/PriceAttributes;

    .line 810
    .line 811
    if-eqz v6, :cond_40

    .line 812
    .line 813
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PriceAttributesDTO;->getCustomerPrice()Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v31

    .line 817
    if-eqz v31, :cond_40

    .line 818
    .line 819
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v31

    .line 823
    move-object/from16 v34, v1

    .line 824
    .line 825
    move/from16 v1, v31

    .line 826
    .line 827
    goto :goto_3b

    .line 828
    :cond_40
    move-object/from16 v34, v1

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    :goto_3b
    if-eqz v6, :cond_41

    .line 832
    .line 833
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PriceAttributesDTO;->getProceeds()Ljava/lang/Float;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    if-eqz v6, :cond_41

    .line 838
    .line 839
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    goto :goto_3c

    .line 844
    :cond_41
    const/4 v6, 0x0

    .line 845
    :goto_3c
    invoke-direct {v5, v1, v6}, Lcom/penpencil/ltvShared/planSchedule/domain/model/PriceAttributes;-><init>(FF)V

    .line 846
    .line 847
    .line 848
    invoke-direct {v14, v3, v5}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;-><init>(Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/PriceAttributes;)V

    .line 849
    .line 850
    .line 851
    if-eqz v4, :cond_43

    .line 852
    .line 853
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;->getCountryCode()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-nez v1, :cond_42

    .line 858
    .line 859
    goto :goto_3e

    .line 860
    :cond_42
    :goto_3d
    move-object/from16 v32, v1

    .line 861
    .line 862
    goto :goto_3f

    .line 863
    :cond_43
    :goto_3e
    sget-object v1, Lzx81;->a:Lzx81;

    .line 864
    .line 865
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    goto :goto_3d

    .line 870
    :goto_3f
    if-eqz v4, :cond_45

    .line 871
    .line 872
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/IapConfigDTO;->getCurrencyCode()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    if-nez v1, :cond_44

    .line 877
    .line 878
    goto :goto_41

    .line 879
    :cond_44
    :goto_40
    move-wide/from16 v35, v28

    .line 880
    .line 881
    move-wide/from16 v28, v26

    .line 882
    .line 883
    move-wide/from16 v26, v35

    .line 884
    .line 885
    move-object/from16 v33, v1

    .line 886
    .line 887
    move-object/from16 v31, v14

    .line 888
    .line 889
    goto :goto_42

    .line 890
    :cond_45
    :goto_41
    sget-object v1, Lzx81;->a:Lzx81;

    .line 891
    .line 892
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    goto :goto_40

    .line 897
    :goto_42
    invoke-direct/range {v24 .. v33}, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;-><init>(ZJJLjava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    if-eqz v2, :cond_46

    .line 901
    .line 902
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeeDTO;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    move/from16 v25, v1

    .line 913
    .line 914
    goto :goto_43

    .line 915
    :cond_46
    const/16 v25, 0x0

    .line 916
    .line 917
    :goto_43
    invoke-direct/range {v18 .. v25}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;-><init>(FFFLjava/lang/String;FLcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;Z)V

    .line 918
    .line 919
    .line 920
    if-eqz v17, :cond_47

    .line 921
    .line 922
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-eqz v1, :cond_47

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    goto :goto_44

    .line 933
    :cond_47
    const/4 v1, 0x0

    .line 934
    :goto_44
    if-eqz v17, :cond_48

    .line 935
    .line 936
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->isRecommended()Ljava/lang/Boolean;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    move/from16 v19, v2

    .line 947
    .line 948
    goto :goto_45

    .line 949
    :cond_48
    const/16 v19, 0x0

    .line 950
    .line 951
    :goto_45
    if-eqz v17, :cond_4a

    .line 952
    .line 953
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getType()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    if-nez v2, :cond_49

    .line 958
    .line 959
    goto :goto_47

    .line 960
    :cond_49
    :goto_46
    move-object/from16 v20, v2

    .line 961
    .line 962
    goto :goto_48

    .line 963
    :cond_4a
    :goto_47
    sget-object v2, Lzx81;->a:Lzx81;

    .line 964
    .line 965
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    goto :goto_46

    .line 970
    :goto_48
    if-eqz v17, :cond_4c

    .line 971
    .line 972
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getPlanType()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-nez v2, :cond_4b

    .line 977
    .line 978
    goto :goto_4a

    .line 979
    :cond_4b
    :goto_49
    move-object/from16 v21, v2

    .line 980
    .line 981
    goto :goto_4b

    .line 982
    :cond_4c
    :goto_4a
    sget-object v2, Lzx81;->a:Lzx81;

    .line 983
    .line 984
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    goto :goto_49

    .line 989
    :goto_4b
    if-eqz v17, :cond_4e

    .line 990
    .line 991
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getFormId()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    if-nez v2, :cond_4d

    .line 996
    .line 997
    goto :goto_4d

    .line 998
    :cond_4d
    :goto_4c
    move-object/from16 v22, v2

    .line 999
    .line 1000
    goto :goto_4e

    .line 1001
    :cond_4e
    :goto_4d
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1002
    .line 1003
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    goto :goto_4c

    .line 1008
    :goto_4e
    if-eqz v17, :cond_50

    .line 1009
    .line 1010
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getLinkedPlan()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-nez v2, :cond_4f

    .line 1015
    .line 1016
    goto :goto_50

    .line 1017
    :cond_4f
    :goto_4f
    move-object/from16 v23, v2

    .line 1018
    .line 1019
    goto :goto_51

    .line 1020
    :cond_50
    :goto_50
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1021
    .line 1022
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    goto :goto_4f

    .line 1027
    :goto_51
    if-eqz v17, :cond_52

    .line 1028
    .line 1029
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getBusinessOffering()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    if-nez v2, :cond_51

    .line 1034
    .line 1035
    goto :goto_53

    .line 1036
    :cond_51
    :goto_52
    move-object/from16 v24, v2

    .line 1037
    .line 1038
    goto :goto_54

    .line 1039
    :cond_52
    :goto_53
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1040
    .line 1041
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    goto :goto_52

    .line 1046
    :goto_54
    if-eqz v17, :cond_54

    .line 1047
    .line 1048
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getPlanPurchaseState()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    if-nez v2, :cond_53

    .line 1053
    .line 1054
    goto :goto_56

    .line 1055
    :cond_53
    :goto_55
    move-object/from16 v25, v2

    .line 1056
    .line 1057
    goto :goto_57

    .line 1058
    :cond_54
    :goto_56
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1059
    .line 1060
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    goto :goto_55

    .line 1065
    :goto_57
    if-eqz v17, :cond_55

    .line 1066
    .line 1067
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->isOthers()Ljava/lang/Boolean;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    move/from16 v26, v2

    .line 1078
    .line 1079
    goto :goto_58

    .line 1080
    :cond_55
    const/16 v26, 0x0

    .line 1081
    .line 1082
    :goto_58
    if-eqz v17, :cond_56

    .line 1083
    .line 1084
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    move/from16 v27, v2

    .line 1095
    .line 1096
    goto :goto_59

    .line 1097
    :cond_56
    const/16 v27, 0x0

    .line 1098
    .line 1099
    :goto_59
    if-eqz v17, :cond_57

    .line 1100
    .line 1101
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ltvShared/planSchedule/data/dto/PlanDTO;->getShowPriceBreakdown()Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    move/from16 v28, v5

    .line 1112
    .line 1113
    :goto_5a
    move-object/from16 v17, v18

    .line 1114
    .line 1115
    move-object/from16 v14, v34

    .line 1116
    .line 1117
    move/from16 v18, v1

    .line 1118
    .line 1119
    goto :goto_5b

    .line 1120
    :cond_57
    const/16 v28, 0x0

    .line 1121
    .line 1122
    goto :goto_5a

    .line 1123
    :goto_5b
    invoke-direct/range {v8 .. v28}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v0, v7, v8}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchPlansData;-><init>(Lcom/penpencil/ltvShared/planSchedule/domain/model/UiConfig;Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchPlansData;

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
    check-cast p1, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lt19;->a(Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;)Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchPlansData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
