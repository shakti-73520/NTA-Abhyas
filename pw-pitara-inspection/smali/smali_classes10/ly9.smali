.class public final Lly9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;I)Ljava/util/List;
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/domain/models/BattleHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            "I)",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "current"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "update"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v4, Lyu9;->g:Lyu9;

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 42
    .line 43
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getBattleId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getBattleId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    :goto_1
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v4, -0x1

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    if-ltz v2, :cond_10

    .line 65
    .line 66
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 77
    .line 78
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getSubject()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getSubject()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_3
    move-object v5, v4

    .line 93
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getChapter()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getChapter()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_4
    move-object v6, v4

    .line 108
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getStatus()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getStatus()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_5
    move-object v7, v4

    .line 123
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getStatusText()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getStatusText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_6
    move-object v12, v4

    .line 138
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_3
    move-object v9, v4

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_3

    .line 163
    :goto_4
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_8
    move-object v10, v4

    .line 174
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getExpiresAt()Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getExpiresAt()Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_9
    move-object v11, v4

    .line 185
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v4, :cond_a

    .line 190
    .line 191
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :cond_a
    move-object v13, v4

    .line 196
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getTotalQuestions()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_b

    .line 201
    .line 202
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getTotalQuestions()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_b
    move-object v14, v4

    .line 207
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPrimaryCta()Lida;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v8, Lida;->c:Lida;

    .line 212
    .line 213
    if-ne v4, v8, :cond_c

    .line 214
    .line 215
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPrimaryCta()Lida;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_5
    move-object v15, v4

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPrimaryCta()Lida;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    goto :goto_5

    .line 226
    :goto_6
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanCancel()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/4 v8, 0x1

    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    move/from16 v16, v8

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanCancel()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    move/from16 v16, v4

    .line 241
    .line 242
    :goto_7
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanRemove()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    :goto_8
    move/from16 v17, v8

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_e
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanRemove()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    goto :goto_8

    .line 256
    :goto_9
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCreatedAt()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v4, :cond_f

    .line 261
    .line 262
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCreatedAt()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :cond_f
    move-object/from16 v18, v4

    .line 267
    .line 268
    const v21, 0x18011

    .line 269
    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    invoke-static/range {v3 .. v22}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->copy$default(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu9;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lida;ZZLjava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-ge v2, v1, :cond_11

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/util/Collection;

    .line 298
    .line 299
    check-cast v0, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :cond_11
    return-object v0
.end method
