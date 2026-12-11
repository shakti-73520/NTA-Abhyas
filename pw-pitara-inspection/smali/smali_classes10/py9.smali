.class public final Lpy9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldda;)V
    .locals 1
    .param p1    # Ldda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "battlePlayerMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;)Llive/pw/pilens/battle/domain/models/BattleHistoryItem;
    .locals 24
    .param p1    # Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayers()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getSelf()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, ""

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getSelf()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getSelf()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_0
    invoke-static {v2, v5}, Ldda;->b(Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;I)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    move-object v12, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object v2, v0

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 65
    .line 66
    invoke-static {v2}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance v5, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 87
    .line 88
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer1Name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    move-object v7, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v7, v2

    .line 97
    :goto_2
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer1Score()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v14, 0xc9

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-direct/range {v5 .. v15}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    move-object v12, v5

    .line 114
    :goto_3
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getOpponent()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getOpponent()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v5}, Ldda;->b(Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;I)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_4
    move-object v13, v0

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-le v2, v5, :cond_7

    .line 137
    .line 138
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 143
    .line 144
    invoke-static {v0}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer2()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer2()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer2Name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    new-instance v13, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 171
    .line 172
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer2Name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    move-object v15, v4

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move-object v15, v0

    .line 181
    :goto_5
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPlayer2Score()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    const/16 v22, 0xc9

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v19, 0x1

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    invoke-direct/range {v13 .. v23}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move-object v13, v6

    .line 205
    :goto_6
    sget-object v0, Lyu9;->a:Lyu9$a;

    .line 206
    .line 207
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getCardState()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getStatus()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_b

    .line 218
    .line 219
    move-object v2, v4

    .line 220
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lyu9$a;->a(Ljava/lang/String;)Lyu9;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object v0, v6

    .line 228
    new-instance v6, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 229
    .line 230
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getBattleId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_c

    .line 235
    .line 236
    move-object v7, v4

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    move-object v7, v2

    .line 239
    :goto_7
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getSubjectName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_d

    .line 244
    .line 245
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getSubject()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez v2, :cond_d

    .line 250
    .line 251
    move-object v8, v4

    .line 252
    goto :goto_8

    .line 253
    :cond_d
    move-object v8, v2

    .line 254
    :goto_8
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getChapterName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getChapter()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_e

    .line 265
    .line 266
    move-object v9, v4

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    move-object v9, v2

    .line 269
    :goto_9
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getStatus()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_f

    .line 274
    .line 275
    move-object v10, v4

    .line 276
    goto :goto_a

    .line 277
    :cond_f
    move-object v10, v2

    .line 278
    :goto_a
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getExpiresAt()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_12

    .line 283
    .line 284
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_10

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_10
    invoke-static {v2}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    if-eqz v14, :cond_11

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v14

    .line 301
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_b
    move-object v14, v2

    .line 306
    goto :goto_d

    .line 307
    :cond_11
    invoke-static {v2}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    goto :goto_b

    .line 312
    :cond_12
    :goto_c
    move-object v14, v0

    .line 313
    :goto_d
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getStatusText()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_13

    .line 318
    .line 319
    move-object v15, v4

    .line 320
    goto :goto_e

    .line 321
    :cond_13
    move-object v15, v2

    .line 322
    :goto_e
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getProgress()Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_15

    .line 327
    .line 328
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleProgressResponse;->getCurrent()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v2, :cond_14

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_14
    :goto_f
    move-object/from16 v16, v2

    .line 336
    .line 337
    goto :goto_11

    .line 338
    :cond_15
    :goto_10
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getProgress()Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_16

    .line 343
    .line 344
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleProgressResponse;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_f

    .line 349
    :cond_16
    move-object/from16 v16, v0

    .line 350
    .line 351
    :goto_11
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getProgress()Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_18

    .line 356
    .line 357
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleProgressResponse;->getTotal()Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v2, :cond_17

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_17
    :goto_12
    move-object/from16 v17, v2

    .line 365
    .line 366
    goto :goto_14

    .line 367
    :cond_18
    :goto_13
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getProgress()Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_19

    .line 372
    .line 373
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleProgressResponse;->getTotalQuestions()Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_12

    .line 378
    :cond_19
    move-object/from16 v17, v0

    .line 379
    .line 380
    :goto_14
    sget-object v2, Lida;->a:Lida$a;

    .line 381
    .line 382
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getPrimaryCta()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    if-eqz v4, :cond_1d

    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_1a

    .line 396
    .line 397
    goto :goto_17

    .line 398
    :cond_1a
    sget-object v2, Lida;->e:Lihx;

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    if-eqz v18, :cond_1c

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    move-object/from16 v19, v18

    .line 415
    .line 416
    check-cast v19, Lida;

    .line 417
    .line 418
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_1b

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_1b
    const/4 v0, 0x0

    .line 430
    goto :goto_15

    .line 431
    :cond_1c
    const/16 v18, 0x0

    .line 432
    .line 433
    :goto_16
    check-cast v18, Lida;

    .line 434
    .line 435
    if-nez v18, :cond_1e

    .line 436
    .line 437
    sget-object v18, Lida;->c:Lida;

    .line 438
    .line 439
    goto :goto_18

    .line 440
    :cond_1d
    :goto_17
    sget-object v18, Lida;->c:Lida;

    .line 441
    .line 442
    :cond_1e
    :goto_18
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getActions()Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_1f

    .line 447
    .line 448
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleActionsResponse;->getCanCancel()Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    move/from16 v19, v0

    .line 459
    .line 460
    goto :goto_19

    .line 461
    :cond_1f
    move/from16 v19, v3

    .line 462
    .line 463
    :goto_19
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getActions()Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_20

    .line 468
    .line 469
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleActionsResponse;->getCanRemove()Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    goto :goto_1a

    .line 480
    :cond_20
    move v0, v3

    .line 481
    :goto_1a
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getCreatedAt()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v21

    .line 485
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getResult()Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_21

    .line 490
    .line 491
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;->getWinnerIndex()Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    move-object/from16 v22, v2

    .line 496
    .line 497
    goto :goto_1b

    .line 498
    :cond_21
    const/16 v22, 0x0

    .line 499
    .line 500
    :goto_1b
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getResult()Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_22

    .line 505
    .line 506
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;->isDraw()Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    :cond_22
    move/from16 v20, v0

    .line 517
    .line 518
    move/from16 v23, v3

    .line 519
    .line 520
    invoke-direct/range {v6 .. v23}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu9;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lida;ZZLjava/lang/String;Ljava/lang/Integer;Z)V

    .line 521
    .line 522
    .line 523
    return-object v6
.end method
