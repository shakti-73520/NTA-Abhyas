.class public final Leka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpy9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lpy9;Lkda;Ldda;Lhda;)V
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpy9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "battleHistoryItemMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "battleQuestionMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "battlePlayerMapper"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "battlePrevAnswerMapper"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Leka;->a:Lcom/google/gson/Gson;

    .line 30
    .line 31
    iput-object p2, p0, Leka;->b:Lpy9;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "jsonMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Leka;->a:Lcom/google/gson/Gson;

    .line 7
    .line 8
    const-class v1, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Leka;->b(Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    const-string v0, "Failed to parse battle socket message: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "tag"

    .line 28
    .line 29
    const-string v1, "BattleSocketEventMapper"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "message"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;

    .line 40
    .line 41
    return-object p1
.end method

.method public final b(Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getEvent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_1
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getBattleId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getLegacyData()Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;->getBattleId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v3, v4

    .line 36
    :goto_0
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getLegacyData()Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;->getBattle()Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->getBattleId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v3, v4

    .line 56
    :goto_1
    if-nez v3, :cond_4

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v6, v3

    .line 61
    :goto_2
    const-string v3, "battle_update"

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_11

    .line 69
    .line 70
    const-string v1, "message"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getBattleId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    move-object v6, v4

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPlayers()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    sget-object v1, Ld1x;->a:Ld1x;

    .line 91
    .line 92
    :cond_6
    move-object v3, v1

    .line 93
    check-cast v3, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 106
    .line 107
    invoke-static {v3}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v12, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    new-instance v8, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 114
    .line 115
    const/16 v17, 0xc9

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const-string v10, ""

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    invoke-direct/range {v8 .. v18}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    move-object v12, v8

    .line 133
    :goto_3
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-static {v1}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v13, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move-object v13, v4

    .line 148
    :goto_4
    new-instance v6, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 149
    .line 150
    sget-object v1, Lyu9;->a:Lyu9$a;

    .line 151
    .line 152
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getCardState()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-object v2, v3

    .line 160
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lyu9$a;->a(Ljava/lang/String;)Lyu9;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getExpiresAt()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    invoke-static {v1}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_6
    move-object v14, v1

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    invoke-static {v1}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_6

    .line 201
    :cond_c
    :goto_7
    move-object v14, v4

    .line 202
    :goto_8
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    invoke-static {v1, v5}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_d
    move-object/from16 v16, v4

    .line 216
    .line 217
    :goto_9
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getTotalQuestions()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    const v24, 0x1f900

    .line 222
    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const-string v8, ""

    .line 227
    .line 228
    const-string v9, ""

    .line 229
    .line 230
    const-string v10, ""

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    invoke-direct/range {v6 .. v25}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu9;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lida;ZZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    :goto_a
    if-eqz v6, :cond_e

    .line 249
    .line 250
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;

    .line 251
    .line 252
    invoke-direct {v0, v6}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;-><init>(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_e
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getLegacyData()Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;->getBattle()Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :cond_f
    if-eqz v4, :cond_10

    .line 267
    .line 268
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;

    .line 269
    .line 270
    move-object/from16 v3, p0

    .line 271
    .line 272
    iget-object v1, v3, Leka;->b:Lpy9;

    .line 273
    .line 274
    invoke-virtual {v1, v4}, Lpy9;->a(Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;)Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;-><init>(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_10
    move-object/from16 v3, p0

    .line 283
    .line 284
    sget-object v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_11
    move-object/from16 v3, p0

    .line 288
    .line 289
    const-string v7, "player_joined"

    .line 290
    .line 291
    invoke-static {v1, v7, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    const/4 v8, 0x0

    .line 296
    if-eqz v7, :cond_18

    .line 297
    .line 298
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getLegacyData()Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_12

    .line 303
    .line 304
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;->getPlayer2Name()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_12
    move v7, v5

    .line 309
    new-instance v5, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;

    .line 310
    .line 311
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v1, :cond_14

    .line 316
    .line 317
    if-nez v4, :cond_13

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_13
    move-object v2, v4

    .line 321
    goto :goto_b

    .line 322
    :cond_14
    move-object v2, v1

    .line 323
    :goto_b
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getAvatarIndex()Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_15

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    :cond_15
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getAvatarUrl()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_16

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    move v10, v1

    .line 348
    goto :goto_c

    .line 349
    :cond_16
    move v10, v7

    .line 350
    :goto_c
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getTotalJoined()Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_17

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    :goto_d
    move v11, v0

    .line 361
    move-object v7, v2

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    const/4 v0, 0x2

    .line 364
    goto :goto_d

    .line 365
    :goto_e
    invoke-direct/range {v5 .. v11}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    return-object v5

    .line 369
    :cond_18
    move v7, v5

    .line 370
    const-string v2, "battle_started"

    .line 371
    .line 372
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/16 v5, 0xa

    .line 377
    .line 378
    if-eqz v2, :cond_1b

    .line 379
    .line 380
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getQuestions()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Lkda;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getCurrentQuestionStartedAt()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getQuestionTimerSeconds()Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPlayers()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_19

    .line 405
    .line 406
    sget-object v0, Ld1x;->a:Ld1x;

    .line 407
    .line 408
    :cond_19
    check-cast v0, Ljava/lang/Iterable;

    .line 409
    .line 410
    new-instance v10, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_1a

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 434
    .line 435
    invoke-static {v1}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_1a
    new-instance v5, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

    .line 444
    .line 445
    invoke-direct/range {v5 .. v10}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    return-object v5

    .line 449
    :cond_1b
    const-string v2, "question_started"

    .line 450
    .line 451
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1e

    .line 456
    .line 457
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getCurrentQuestionStartedAt()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_1c

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    goto :goto_10

    .line 472
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    :goto_10
    new-instance v5, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;

    .line 477
    .line 478
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-eqz v4, :cond_1d

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    :cond_1d
    move v7, v8

    .line 489
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getQuestionTimerSeconds()Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getServerTime()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    move-wide v8, v1

    .line 502
    invoke-direct/range {v5 .. v11}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;-><init>(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 503
    .line 504
    .line 505
    return-object v5

    .line 506
    :cond_1e
    const-string v2, "opponent_answered"

    .line 507
    .line 508
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_21

    .line 513
    .line 514
    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 515
    .line 516
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_1f

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    :cond_1f
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-eqz v2, :cond_20

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    goto :goto_11

    .line 537
    :cond_20
    move v5, v7

    .line 538
    :goto_11
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->isCorrect()Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-direct {v1, v6, v8, v5, v0}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;-><init>(Ljava/lang/String;IIZ)V

    .line 549
    .line 550
    .line 551
    return-object v1

    .line 552
    :cond_21
    const-string v2, "question_advance"

    .line 553
    .line 554
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    const/4 v9, 0x3

    .line 559
    if-eqz v2, :cond_2d

    .line 560
    .line 561
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getLegacyData()Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getNextQuestionIndex()Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_23

    .line 570
    .line 571
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    :cond_22
    move v7, v8

    .line 576
    goto :goto_14

    .line 577
    :cond_23
    if-eqz v1, :cond_24

    .line 578
    .line 579
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    goto :goto_13

    .line 584
    :cond_24
    move-object v2, v4

    .line 585
    :goto_13
    if-eqz v2, :cond_25

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_25
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_22

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :goto_14
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getCorrectAnswer()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, Lz5a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPrevAnswers()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-nez v2, :cond_26

    .line 608
    .line 609
    sget-object v2, Ld1x;->a:Ld1x;

    .line 610
    .line 611
    :cond_26
    check-cast v2, Ljava/lang/Iterable;

    .line 612
    .line 613
    move v10, v9

    .line 614
    new-instance v9, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    if-eqz v11, :cond_27

    .line 632
    .line 633
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    check-cast v11, Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;

    .line 638
    .line 639
    invoke-static {v11}, Lhda;->a(Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;)Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_27
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getNextQuestionStartsAt()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v2}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getRevealDelaySecs()Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    if-eqz v11, :cond_28

    .line 660
    .line 661
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    :goto_16
    move v11, v1

    .line 666
    goto :goto_17

    .line 667
    :cond_28
    if-eqz v1, :cond_29

    .line 668
    .line 669
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleSocketLegacyDataResponse;->getRevealDelaySecs()Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    :cond_29
    if-eqz v4, :cond_2a

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    goto :goto_16

    .line 680
    :cond_2a
    move v11, v10

    .line 681
    :goto_17
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPlayers()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-nez v1, :cond_2b

    .line 686
    .line 687
    sget-object v1, Ld1x;->a:Ld1x;

    .line 688
    .line 689
    :cond_2b
    check-cast v1, Ljava/lang/Iterable;

    .line 690
    .line 691
    new-instance v12, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_2c

    .line 709
    .line 710
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 715
    .line 716
    invoke-static {v4}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_18

    .line 724
    :cond_2c
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getServerTime()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    new-instance v5, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 733
    .line 734
    move-object v10, v2

    .line 735
    invoke-direct/range {v5 .. v13}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)V

    .line 736
    .line 737
    .line 738
    return-object v5

    .line 739
    :cond_2d
    move v10, v9

    .line 740
    const-string v2, "battle_ended"

    .line 741
    .line 742
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_30

    .line 747
    .line 748
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getWinnerIndex()Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->isDraw()Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPlayers()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-nez v0, :cond_2e

    .line 767
    .line 768
    sget-object v0, Ld1x;->a:Ld1x;

    .line 769
    .line 770
    :cond_2e
    check-cast v0, Ljava/lang/Iterable;

    .line 771
    .line 772
    new-instance v4, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_2f

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 796
    .line 797
    invoke-static {v5}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_2f
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;

    .line 806
    .line 807
    invoke-direct {v0, v6, v1, v2, v4}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;)V

    .line 808
    .line 809
    .line 810
    return-object v0

    .line 811
    :cond_30
    const-string v2, "battle_expired"

    .line 812
    .line 813
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_31

    .line 818
    .line 819
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleExpired;

    .line 820
    .line 821
    invoke-direct {v0, v6}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleExpired;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :cond_31
    const-string v2, "battle_reaction"

    .line 826
    .line 827
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_3a

    .line 832
    .line 833
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getReactionId()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_39

    .line 838
    .line 839
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_32

    .line 844
    .line 845
    move-object v7, v1

    .line 846
    goto :goto_1a

    .line 847
    :cond_32
    move-object v7, v4

    .line 848
    :goto_1a
    if-nez v7, :cond_33

    .line 849
    .line 850
    goto :goto_20

    .line 851
    :cond_33
    new-instance v5, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;

    .line 852
    .line 853
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getFromPlayerIndex()Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-eqz v1, :cond_34

    .line 858
    .line 859
    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    goto :goto_1c

    .line 864
    :cond_34
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    if-eqz v1, :cond_35

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :cond_35
    move v1, v8

    .line 872
    :goto_1c
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getToPlayerIndex()Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    if-eqz v2, :cond_36

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    move v9, v2

    .line 883
    goto :goto_1d

    .line 884
    :cond_36
    move v9, v8

    .line 885
    :goto_1d
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-eqz v2, :cond_37

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    :cond_37
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleSocketMessageResponse;->getDisplaySeconds()Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-eqz v0, :cond_38

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    move v11, v0

    .line 906
    :goto_1e
    move v10, v8

    .line 907
    move v8, v1

    .line 908
    goto :goto_1f

    .line 909
    :cond_38
    move v11, v10

    .line 910
    goto :goto_1e

    .line 911
    :goto_1f
    invoke-direct/range {v5 .. v11}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 912
    .line 913
    .line 914
    return-object v5

    .line 915
    :cond_39
    :goto_20
    sget-object v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;

    .line 916
    .line 917
    return-object v0

    .line 918
    :cond_3a
    sget-object v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$a;

    .line 919
    .line 920
    return-object v0
.end method
