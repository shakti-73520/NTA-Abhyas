.class public final Ldga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getBattleResult$2"
    f = "BattleRepoImpl.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/domain/models/BattleResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lbia;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrga;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldga;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Ldga;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldga;

    .line 2
    .line 3
    iget-object v1, p0, Ldga;->d:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Ldga;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ldga;-><init>(Lrga;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ldga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ldga;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ldga;->b:Lrga;

    .line 13
    .line 14
    iget-object v2, v0, Ldga;->a:Lbia;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Ldga;->d:Lrga;

    .line 34
    .line 35
    iget-object v4, v2, Lrga;->i:Lbia;

    .line 36
    .line 37
    iget-object v5, v2, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 38
    .line 39
    iput-object v4, v0, Ldga;->a:Lbia;

    .line 40
    .line 41
    iput-object v2, v0, Ldga;->b:Lrga;

    .line 42
    .line 43
    iput v3, v0, Ldga;->c:I

    .line 44
    .line 45
    iget-object v6, v0, Ldga;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5, v6, v0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getBattleResult(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v5, v1, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    move-object v1, v2

    .line 55
    move-object v2, v4

    .line 56
    :goto_0
    check-cast v5, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;

    .line 66
    .line 67
    iget-object v2, v2, Lbia;->a:Ldda;

    .line 68
    .line 69
    const-string v2, "input"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getPlayers()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    sget-object v4, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    :cond_3
    move-object v5, v4

    .line 83
    check-cast v5, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 96
    .line 97
    invoke-static {v5}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_1
    move-object v14, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    new-instance v6, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 119
    .line 120
    const/16 v15, 0xe9

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const-string v8, ""

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-direct/range {v6 .. v16}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    move-object v14, v6

    .line 137
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-le v5, v3, :cond_6

    .line 142
    .line 143
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 148
    .line 149
    invoke-static {v4}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_3
    move-object v15, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getPlayer2()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-static {v4}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    const/4 v4, 0x0

    .line 167
    goto :goto_3

    .line 168
    :goto_4
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getWinnerIndex()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getOutcome()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, ""

    .line 187
    .line 188
    if-nez v4, :cond_d

    .line 189
    .line 190
    if-eqz v10, :cond_8

    .line 191
    .line 192
    const-string v4, "DRAW"

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    if-nez v9, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    const-string v4, "WON"

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    :goto_5
    if-nez v9, :cond_b

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-ne v4, v3, :cond_c

    .line 215
    .line 216
    const-string v4, "LOST"

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    :goto_6
    move-object v4, v5

    .line 220
    :cond_d
    :goto_7
    move-object v11, v4

    .line 221
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getBattleId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v4, :cond_e

    .line 226
    .line 227
    move-object v8, v5

    .line 228
    goto :goto_8

    .line 229
    :cond_e
    move-object v8, v4

    .line 230
    :goto_8
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getSubjectName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v4, :cond_f

    .line 235
    .line 236
    move-object v12, v5

    .line 237
    goto :goto_9

    .line 238
    :cond_f
    move-object v12, v4

    .line 239
    :goto_9
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getChapterName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v4, :cond_10

    .line 244
    .line 245
    move-object v13, v5

    .line 246
    goto :goto_a

    .line 247
    :cond_10
    move-object v13, v4

    .line 248
    :goto_a
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getScoreProgression()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v4, :cond_11

    .line 253
    .line 254
    sget-object v4, Ld1x;->a:Ld1x;

    .line 255
    .line 256
    :cond_11
    check-cast v4, Ljava/lang/Iterable;

    .line 257
    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 259
    .line 260
    const/16 v6, 0xa

    .line 261
    .line 262
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_1c

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;

    .line 284
    .line 285
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;->getScores()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    if-nez v16, :cond_12

    .line 293
    .line 294
    sget-object v16, Ld1x;->a:Ld1x;

    .line 295
    .line 296
    :cond_12
    check-cast v16, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    if-eqz v17, :cond_13

    .line 303
    .line 304
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;->getPlayers()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    if-nez v16, :cond_13

    .line 309
    .line 310
    sget-object v16, Ld1x;->a:Ld1x;

    .line 311
    .line 312
    :cond_13
    check-cast v16, Ljava/util/List;

    .line 313
    .line 314
    move-object/from16 v3, v16

    .line 315
    .line 316
    check-cast v3, Ljava/lang/Iterable;

    .line 317
    .line 318
    new-instance v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    move-object/from16 p1, v1

    .line 321
    .line 322
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_17

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Llive/pw/pilens/battle/data/responses/ScoreProgressionPlayerResponse;

    .line 344
    .line 345
    new-instance v6, Llive/pw/pilens/battle/domain/models/ScoreProgressionPlayer;

    .line 346
    .line 347
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPlayerResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v19

    .line 351
    if-eqz v19, :cond_14

    .line 352
    .line 353
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v19

    .line 357
    move/from16 v21, v19

    .line 358
    .line 359
    move-object/from16 v19, v1

    .line 360
    .line 361
    move/from16 v1, v21

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_14
    move-object/from16 v19, v1

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    :goto_d
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPlayerResponse;->getCumulativeScore()Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    if-eqz v20, :cond_15

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    goto :goto_e

    .line 378
    :cond_15
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPlayerResponse;->getScore()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_16

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    goto :goto_e

    .line 389
    :cond_16
    const/4 v3, 0x0

    .line 390
    :goto_e
    invoke-direct {v6, v1, v3}, Llive/pw/pilens/battle/domain/models/ScoreProgressionPlayer;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-object/from16 v1, v19

    .line 397
    .line 398
    const/16 v6, 0xa

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1a

    .line 406
    .line 407
    new-instance v0, Llive/pw/pilens/battle/domain/models/ScoreProgressionPlayer;

    .line 408
    .line 409
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;->getPlayer1Score()Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_18

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    :goto_f
    const/4 v3, 0x0

    .line 420
    goto :goto_10

    .line 421
    :cond_18
    const/4 v1, 0x0

    .line 422
    goto :goto_f

    .line 423
    :goto_10
    invoke-direct {v0, v3, v1}, Llive/pw/pilens/battle/domain/models/ScoreProgressionPlayer;-><init>(II)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Llive/pw/pilens/battle/domain/models/ScoreProgressionPlayer;

    .line 427
    .line 428
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;->getPlayer2Score()Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    if-eqz v6, :cond_19

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    move/from16 v18, v3

    .line 439
    .line 440
    :goto_11
    const/4 v3, 0x1

    .line 441
    goto :goto_12

    .line 442
    :cond_19
    move v6, v3

    .line 443
    move/from16 v18, v6

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :goto_12
    invoke-direct {v1, v3, v6}, Llive/pw/pilens/battle/domain/models/ScoreProgressionPlayer;-><init>(II)V

    .line 447
    .line 448
    .line 449
    const/4 v6, 0x2

    .line 450
    new-array v6, v6, [Llive/pw/pilens/battle/domain/models/ScoreProgressionPlayer;

    .line 451
    .line 452
    aput-object v0, v6, v18

    .line 453
    .line 454
    aput-object v1, v6, v3

    .line 455
    .line 456
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_13

    .line 461
    :cond_1a
    const/4 v3, 0x1

    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    :goto_13
    check-cast v0, Ljava/util/List;

    .line 465
    .line 466
    new-instance v1, Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;

    .line 467
    .line 468
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-eqz v6, :cond_1b

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    goto :goto_14

    .line 479
    :cond_1b
    move/from16 v6, v18

    .line 480
    .line 481
    :goto_14
    invoke-direct {v1, v6, v0}, Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;-><init>(ILjava/util/List;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    const/16 v6, 0xa

    .line 492
    .line 493
    goto/16 :goto_b

    .line 494
    .line 495
    :cond_1c
    move-object/from16 p1, v1

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getEndedAt()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v17

    .line 505
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getPointsAdded()Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v18

    .line 509
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getWalletAfter()Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->getTotalPoints()Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    new-instance v7, Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 518
    .line 519
    move-object/from16 v16, v5

    .line 520
    .line 521
    invoke-direct/range {v7 .. v20}, Llive/pw/pilens/battle/domain/models/BattleResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 522
    .line 523
    .line 524
    return-object v7
.end method
