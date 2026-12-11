.class public final Lega;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getBattleState$2"
    f = "BattleRepoImpl.kt"
    l = {
        0x75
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
        "Llive/pw/pilens/battle/domain/models/BattleState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llka;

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
            "Lega;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lega;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lega;->e:Ljava/lang/String;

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
    new-instance v0, Lega;

    .line 2
    .line 3
    iget-object v1, p0, Lega;->d:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Lega;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lega;-><init>(Lrga;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lega;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lega;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lega;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lega;->c:I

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
    iget-object v1, v0, Lega;->b:Lrga;

    .line 13
    .line 14
    iget-object v2, v0, Lega;->a:Llka;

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
    iget-object v2, v0, Lega;->d:Lrga;

    .line 34
    .line 35
    iget-object v4, v2, Lrga;->f:Llka;

    .line 36
    .line 37
    iget-object v5, v2, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 38
    .line 39
    iput-object v4, v0, Lega;->a:Llka;

    .line 40
    .line 41
    iput-object v2, v0, Lega;->b:Lrga;

    .line 42
    .line 43
    iput v3, v0, Lega;->c:I

    .line 44
    .line 45
    iget-object v6, v0, Lega;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5, v6, v0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getBattleState(Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
    check-cast v1, Llive/pw/pilens/battle/data/responses/BattleStateResponse;

    .line 66
    .line 67
    iget-object v2, v2, Llka;->a:Lkda;

    .line 68
    .line 69
    const-string v2, "input"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getPlayers()Ljava/util/List;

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
    check-cast v5, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v9, v7

    .line 101
    check-cast v9, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 102
    .line 103
    invoke-virtual {v9}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v9, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v7, v8

    .line 118
    :goto_2
    check-cast v7, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 119
    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    invoke-static {v7}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :cond_7
    :goto_3
    move-object/from16 v16, v6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_9

    .line 134
    .line 135
    invoke-static {v6}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 145
    .line 146
    if-eqz v6, :cond_a

    .line 147
    .line 148
    invoke-static {v6}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    move-object v6, v8

    .line 154
    :goto_4
    if-nez v6, :cond_7

    .line 155
    .line 156
    new-instance v9, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 157
    .line 158
    const/16 v18, 0xe9

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const-string v11, ""

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    invoke-direct/range {v9 .. v19}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v9

    .line 177
    .line 178
    :goto_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_d

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 194
    .line 195
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v7, :cond_c

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-ne v7, v3, :cond_b

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    move-object v6, v8

    .line 210
    :goto_7
    check-cast v6, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 211
    .line 212
    if-eqz v6, :cond_e

    .line 213
    .line 214
    invoke-static {v6}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_8
    move-object/from16 v17, v3

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getPlayer2()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_f

    .line 226
    .line 227
    invoke-static {v5}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    goto :goto_8

    .line 232
    :cond_f
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 237
    .line 238
    if-eqz v3, :cond_10

    .line 239
    .line 240
    invoke-static {v3}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_8

    .line 245
    :cond_10
    move-object/from16 v17, v8

    .line 246
    .line 247
    :goto_9
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getSelfPlayerIndex()Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v4, 0x0

    .line 252
    if-eqz v3, :cond_11

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    move/from16 v18, v3

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_11
    move/from16 v18, v4

    .line 262
    .line 263
    :goto_a
    sget-object v3, Leda;->a:Leda;

    .line 264
    .line 265
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getSelfPlayerIndex()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getPlayers()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    if-eqz v5, :cond_16

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v6, :cond_12

    .line 283
    .line 284
    sget-object v6, Ld1x;->a:Ld1x;

    .line 285
    .line 286
    :cond_12
    check-cast v6, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :cond_13
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_15

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object v7, v6

    .line 303
    check-cast v7, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 304
    .line 305
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-nez v7, :cond_14

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-ne v7, v3, :cond_13

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_15
    move-object v6, v8

    .line 320
    :goto_c
    check-cast v6, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 321
    .line 322
    if-nez v6, :cond_17

    .line 323
    .line 324
    :cond_16
    move/from16 v19, v4

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_17
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->isCreator()Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    move/from16 v19, v3

    .line 338
    .line 339
    :goto_d
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getBattleStatus()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v5, ""

    .line 344
    .line 345
    if-nez v3, :cond_18

    .line 346
    .line 347
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getCardState()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v3, :cond_18

    .line 352
    .line 353
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getStatus()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-nez v3, :cond_18

    .line 358
    .line 359
    move-object v3, v5

    .line 360
    :cond_18
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getTotalQuestions()Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getQuestionTimerSeconds()Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getQuestions()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v9}, Lkda;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    new-instance v10, Ljava/util/ArrayList;

    .line 377
    .line 378
    const/16 v11, 0xa

    .line 379
    .line 380
    invoke-static {v9, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    move v12, v4

    .line 392
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_1d

    .line 397
    .line 398
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    add-int/lit8 v14, v12, 0x1

    .line 403
    .line 404
    if-ltz v12, :cond_1c

    .line 405
    .line 406
    move-object/from16 v20, v13

    .line 407
    .line 408
    check-cast v20, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 409
    .line 410
    invoke-virtual/range {v20 .. v20}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getIndex()I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-nez v13, :cond_19

    .line 415
    .line 416
    if-lez v12, :cond_19

    .line 417
    .line 418
    :goto_f
    move/from16 v22, v12

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_19
    invoke-virtual/range {v20 .. v20}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getIndex()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    goto :goto_f

    .line 426
    :goto_10
    invoke-virtual/range {v20 .. v20}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTotal()I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-nez v12, :cond_1a

    .line 431
    .line 432
    if-eqz v6, :cond_1a

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    :goto_11
    move/from16 v23, v12

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :cond_1a
    invoke-virtual/range {v20 .. v20}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTotal()I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    goto :goto_11

    .line 446
    :goto_12
    invoke-virtual/range {v20 .. v20}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    const/16 v13, 0x2d

    .line 451
    .line 452
    if-ne v12, v13, :cond_1b

    .line 453
    .line 454
    if-eqz v7, :cond_1b

    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    :goto_13
    move/from16 v27, v12

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_1b
    invoke-virtual/range {v20 .. v20}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    goto :goto_13

    .line 468
    :goto_14
    const/16 v29, 0xb9

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    invoke-static/range {v20 .. v30}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->copy$default(Llive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move v12, v14

    .line 490
    goto :goto_e

    .line 491
    :cond_1c
    invoke-static {}, Lvsj;->r()V

    .line 492
    .line 493
    .line 494
    throw v8

    .line 495
    :cond_1d
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getCurrentQuestion()Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v6}, Lkda;->a(Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;)Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-eqz v7, :cond_1f

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-ltz v9, :cond_1e

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1e
    move-object v7, v8

    .line 517
    :goto_15
    if-eqz v7, :cond_1f

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 528
    .line 529
    goto :goto_16

    .line 530
    :cond_1f
    move-object v7, v8

    .line 531
    :goto_16
    if-nez v6, :cond_20

    .line 532
    .line 533
    if-nez v7, :cond_21

    .line 534
    .line 535
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 540
    .line 541
    :cond_20
    move-object/from16 v20, v6

    .line 542
    .line 543
    goto :goto_17

    .line 544
    :cond_21
    move-object/from16 v20, v7

    .line 545
    .line 546
    :goto_17
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getBattleId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-nez v6, :cond_22

    .line 551
    .line 552
    move-object v6, v5

    .line 553
    :cond_22
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getStatus()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-nez v7, :cond_23

    .line 558
    .line 559
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getBattleStatus()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    if-nez v7, :cond_23

    .line 564
    .line 565
    move-object v12, v5

    .line 566
    goto :goto_18

    .line 567
    :cond_23
    move-object v12, v7

    .line 568
    :goto_18
    sget-object v7, Lyu9;->a:Lyu9$a;

    .line 569
    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Lyu9$a;->a(Ljava/lang/String;)Lyu9;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getSubjectName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v3, :cond_24

    .line 582
    .line 583
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getSubject()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_24

    .line 588
    .line 589
    move-object v14, v5

    .line 590
    goto :goto_19

    .line 591
    :cond_24
    move-object v14, v3

    .line 592
    :goto_19
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getChapterName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-nez v3, :cond_25

    .line 597
    .line 598
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getChapter()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-nez v3, :cond_25

    .line 603
    .line 604
    move-object v15, v5

    .line 605
    goto :goto_1a

    .line 606
    :cond_25
    move-object v15, v3

    .line 607
    :goto_1a
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v21

    .line 611
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getCurrentQuestionAnswerState()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-nez v3, :cond_26

    .line 616
    .line 617
    sget-object v3, Ld1x;->a:Ld1x;

    .line 618
    .line 619
    :cond_26
    check-cast v3, Ljava/lang/Iterable;

    .line 620
    .line 621
    new-instance v5, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-static {v3, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_29

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Llive/pw/pilens/battle/data/responses/BattleQuestionAnswerStateResponse;

    .line 645
    .line 646
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v22, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    .line 650
    .line 651
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/BattleQuestionAnswerStateResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    if-eqz v9, :cond_27

    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    move/from16 v23, v9

    .line 662
    .line 663
    goto :goto_1c

    .line 664
    :cond_27
    move/from16 v23, v4

    .line 665
    .line 666
    :goto_1c
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/BattleQuestionAnswerStateResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    if-eqz v9, :cond_28

    .line 671
    .line 672
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    move/from16 v24, v9

    .line 677
    .line 678
    goto :goto_1d

    .line 679
    :cond_28
    move/from16 v24, v4

    .line 680
    .line 681
    :goto_1d
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/BattleQuestionAnswerStateResponse;->getSelectedOption()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-static {v9}, Lz5a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v25

    .line 689
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/BattleQuestionAnswerStateResponse;->isCorrect()Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v26

    .line 693
    invoke-virtual {v7}, Llive/pw/pilens/battle/data/responses/BattleQuestionAnswerStateResponse;->getAnsweredAt()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-static {v7}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v27

    .line 701
    invoke-direct/range {v22 .. v27}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;-><init>(IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v7, v22

    .line 705
    .line 706
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_1b

    .line 710
    :cond_29
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getLastQuestionReveal()Llive/pw/pilens/battle/data/responses/BattleLastQuestionRevealResponse;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-nez v2, :cond_2a

    .line 715
    .line 716
    :goto_1e
    move-object/from16 v24, v8

    .line 717
    .line 718
    goto :goto_20

    .line 719
    :cond_2a
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLastQuestionRevealResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    if-eqz v3, :cond_2b

    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    :cond_2b
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLastQuestionRevealResponse;->getCorrectAnswer()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v3}, Lz5a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLastQuestionRevealResponse;->getPrevAnswers()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-nez v2, :cond_2c

    .line 742
    .line 743
    sget-object v2, Ld1x;->a:Ld1x;

    .line 744
    .line 745
    :cond_2c
    check-cast v2, Ljava/lang/Iterable;

    .line 746
    .line 747
    new-instance v7, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-static {v2, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-eqz v8, :cond_2d

    .line 765
    .line 766
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;

    .line 771
    .line 772
    invoke-static {v8}, Lhda;->a(Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;)Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_1f

    .line 780
    :cond_2d
    new-instance v8, Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;

    .line 781
    .line 782
    invoke-direct {v8, v4, v3, v7}, Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    .line 783
    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :goto_20
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getCurrentQuestionStartedAt()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 791
    .line 792
    .line 793
    move-result-object v25

    .line 794
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getNextQuestionStartsAt()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v2}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    move-result-object v26

    .line 802
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getExpiresAt()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-static {v2}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v27

    .line 810
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleStateResponse;->getServerTime()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v1}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v28

    .line 818
    move-object/from16 v22, v10

    .line 819
    .line 820
    new-instance v10, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 821
    .line 822
    move-object/from16 v23, v5

    .line 823
    .line 824
    move-object v11, v6

    .line 825
    invoke-direct/range {v10 .. v28}, Llive/pw/pilens/battle/domain/models/BattleState;-><init>(Ljava/lang/String;Ljava/lang/String;Lyu9;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;IZLlive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 826
    .line 827
    .line 828
    return-object v10
.end method
