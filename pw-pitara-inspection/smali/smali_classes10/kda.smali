.class public final Lkda;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;)Llive/pw/pilens/battle/domain/models/BattleQuestion;
    .locals 15
    .param p0    # Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getContent()Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;->getEnglish()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v1, v0

    .line 32
    :goto_0
    if-nez v1, :cond_3

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getContent()Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;->getHindi()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v1, v0

    .line 53
    :goto_1
    if-nez v1, :cond_5

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    move-object v7, v1

    .line 58
    :goto_2
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getOptions()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Collection;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_c

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_6
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getOptions()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_b

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Llive/pw/pilens/battle/data/responses/BattleOptionResponse;

    .line 107
    .line 108
    new-instance v8, Llive/pw/pilens/battle/domain/models/BattleOption;

    .line 109
    .line 110
    invoke-virtual {v4}, Llive/pw/pilens/battle/data/responses/BattleOptionResponse;->getIndex()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    move v9, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v9, v3

    .line 123
    :goto_4
    invoke-virtual {v4}, Llive/pw/pilens/battle/data/responses/BattleOptionResponse;->getOptionId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_8

    .line 128
    .line 129
    move-object v10, v2

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move-object v10, v5

    .line 132
    :goto_5
    invoke-virtual {v4}, Llive/pw/pilens/battle/data/responses/BattleOptionResponse;->getLabel()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    move-object v11, v2

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move-object v11, v5

    .line 141
    :goto_6
    invoke-virtual {v4}, Llive/pw/pilens/battle/data/responses/BattleOptionResponse;->getText()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_a

    .line 146
    .line 147
    move-object v12, v2

    .line 148
    goto :goto_7

    .line 149
    :cond_a
    move-object v12, v5

    .line 150
    :goto_7
    invoke-virtual {v4}, Llive/pw/pilens/battle/data/responses/BattleOptionResponse;->getImageUrl()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-direct/range {v8 .. v13}, Llive/pw/pilens/battle/domain/models/BattleOption;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    :goto_8
    move-object v9, v1

    .line 162
    :goto_9
    move v0, v3

    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :cond_c
    :goto_a
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getOptionsByLanguage()Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;->getEnglish()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_d

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_d
    move-object v4, v0

    .line 185
    :goto_b
    if-nez v4, :cond_10

    .line 186
    .line 187
    :cond_e
    if-eqz v1, :cond_f

    .line 188
    .line 189
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;->getHindi()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto :goto_c

    .line 194
    :cond_f
    move-object v4, v0

    .line 195
    :cond_10
    :goto_c
    if-eqz v4, :cond_15

    .line 196
    .line 197
    const-string v1, "D"

    .line 198
    .line 199
    const-string v5, "E"

    .line 200
    .line 201
    const-string v6, "A"

    .line 202
    .line 203
    const-string v8, "B"

    .line 204
    .line 205
    const-string v9, "C"

    .line 206
    .line 207
    filled-new-array {v6, v8, v9, v1, v5}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v5, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move v9, v3

    .line 227
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_14

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    add-int/lit8 v14, v9, 0x1

    .line 238
    .line 239
    if-ltz v9, :cond_13

    .line 240
    .line 241
    move-object v10, v6

    .line 242
    check-cast v10, Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object v12, v6

    .line 249
    check-cast v12, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v12, :cond_11

    .line 252
    .line 253
    move-object v8, v0

    .line 254
    goto :goto_e

    .line 255
    :cond_11
    new-instance v8, Llive/pw/pilens/battle/domain/models/BattleOption;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    move-object v11, v10

    .line 259
    invoke-direct/range {v8 .. v13}, Llive/pw/pilens/battle/domain/models/BattleOption;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_e
    if-eqz v8, :cond_12

    .line 263
    .line 264
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_12
    move v9, v14

    .line 268
    goto :goto_d

    .line 269
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_14
    move-object v0, v5

    .line 274
    :cond_15
    if-nez v0, :cond_16

    .line 275
    .line 276
    sget-object v1, Ld1x;->a:Ld1x;

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_16
    move-object v9, v0

    .line 280
    goto :goto_9

    .line 281
    :goto_f
    new-instance v3, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 282
    .line 283
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getQuestionId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v1, :cond_17

    .line 288
    .line 289
    move-object v4, v2

    .line 290
    goto :goto_10

    .line 291
    :cond_17
    move-object v4, v1

    .line 292
    :goto_10
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getIndex()Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_18

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move v5, v1

    .line 303
    goto :goto_11

    .line 304
    :cond_18
    move v5, v0

    .line 305
    :goto_11
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getTotal()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_19

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    :cond_19
    move v6, v0

    .line 316
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getImageUrl()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getTimerSecs()Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_1a

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    :goto_12
    move v10, v0

    .line 331
    goto :goto_13

    .line 332
    :cond_1a
    const/16 v0, 0x2d

    .line 333
    .line 334
    goto :goto_12

    .line 335
    :goto_13
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->getCorrectAnswer()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0}, Lz5a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-direct/range {v3 .. v11}, Llive/pw/pilens/battle/domain/models/BattleQuestion;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;)V

    .line 344
    .line 345
    .line 346
    return-object v3
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;

    .line 27
    .line 28
    invoke-static {v1}, Lkda;->a(Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;)Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v0
.end method
