.class public final synthetic Lh3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljof0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Landroid/content/Context;Lkqp;Lfti0;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3a;->a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    iput-object p2, p0, Lh3a;->b:Landroid/content/Context;

    iput-object p3, p0, Lh3a;->c:Lkqp;

    iput-object p4, p0, Lh3a;->d:Lfti0;

    iput-object p5, p0, Lh3a;->e:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lh3a;->a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhx9;->b:Lhx9$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lhx9$a;->a()Lhx9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 21
    .line 22
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getSelectedWindow()Lw3a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "share_click"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lhx9;->h(Ljava/lang/String;Lw3a;)V

    .line 29
    .line 30
    .line 31
    iget-object v9, p0, Lh3a;->d:Lfti0;

    .line 32
    .line 33
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 38
    .line 39
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getShareMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_12

    .line 48
    .line 49
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 54
    .line 55
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getEntries()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lh3a;->b:Landroid/content/Context;

    .line 68
    .line 69
    instance-of v1, v0, Landroid/app/Activity;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    check-cast v0, Landroid/app/Activity;

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v4, v2

    .line 79
    :goto_0
    if-nez v4, :cond_2

    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 89
    .line 90
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getEntries()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 99
    .line 100
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getSelfEntry()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "entries"

    .line 105
    .line 106
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v0

    .line 110
    check-cast v3, Ljava/lang/Iterable;

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    move-object v7, v3

    .line 122
    check-cast v7, Ljava/lang/Iterable;

    .line 123
    .line 124
    instance-of v8, v7, Ljava/util/Collection;

    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    move-object v8, v7

    .line 130
    check-cast v8, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    :cond_3
    move v7, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 155
    .line 156
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getUserId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getUserId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-eqz v11, :cond_8

    .line 174
    .line 175
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getUserId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getUserId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    :goto_1
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getRank()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getRank()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-ne v11, v12, :cond_9

    .line 204
    .line 205
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_9

    .line 210
    .line 211
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    move v8, v10

    .line 218
    goto :goto_2

    .line 219
    :cond_9
    move v8, v6

    .line 220
    :goto_2
    if-eqz v8, :cond_5

    .line 221
    .line 222
    move v7, v10

    .line 223
    :goto_3
    if-eqz v7, :cond_a

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move v10, v6

    .line 227
    :goto_4
    if-eqz v1, :cond_b

    .line 228
    .line 229
    if-nez v10, :cond_b

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    move-object v1, v2

    .line 233
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    sub-int/2addr v0, v7

    .line 242
    if-gez v0, :cond_c

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    move v6, v0

    .line 246
    :goto_6
    new-instance v8, Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;

    .line 247
    .line 248
    invoke-direct {v8, v3, v1, v6}, Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;-><init>(Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;->getEntries()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 276
    .line 277
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getAvatarUrl()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_d

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_e

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_e
    move-object v3, v2

    .line 291
    :goto_8
    if-eqz v3, :cond_d

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_f
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;->getPinnedSelfEntry()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getAvatarUrl()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_10

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    move-object v1, v2

    .line 317
    :goto_9
    if-eqz v1, :cond_11

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_11
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-instance v3, Ln3a;

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    iget-object v7, p0, Lh3a;->e:Ljof0;

    .line 334
    .line 335
    invoke-direct/range {v3 .. v10}, Ln3a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljof0;Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;Lfti0;Lhap;)V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x3

    .line 339
    iget-object v1, p0, Lh3a;->c:Lkqp;

    .line 340
    .line 341
    invoke-static {v1, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0
.end method
