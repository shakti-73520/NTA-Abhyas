.class public final Lbx9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llive/pw/pilens/battle/domain/models/BattleChapterMapping;Llive/pw/pilens/battle/domain/models/BattleContext;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/params/CreateBattleParams;
    .locals 9
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleChapterMapping;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/domain/models/BattleContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "mapping"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chapter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getCategoryId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubjectId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapterId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v1, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 49
    .line 50
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getCategoryId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getClassId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getClassId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_0
    move-object v3, p2

    .line 65
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubjectId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapterId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getExamId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getExamId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_1
    move-object v6, p1

    .line 84
    invoke-direct/range {v1 .. v6}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_2
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getSubjects()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x1

    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v3, v0

    .line 111
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 112
    .line 113
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, p2, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move-object v0, v2

    .line 125
    :goto_0
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getSubjects()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object v0, p2

    .line 150
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 151
    .line 152
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getChapters()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    instance-of v3, v0, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    check-cast v3, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 187
    .line 188
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3, p3, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move-object p2, v2

    .line 200
    :goto_2
    move-object v0, p2

    .line 201
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 202
    .line 203
    :cond_9
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getChapters()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    check-cast p1, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_b

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    move-object v3, p2

    .line 228
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 229
    .line 230
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3, p3, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    move-object p2, v2

    .line 242
    :goto_3
    check-cast p2, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 243
    .line 244
    if-nez p2, :cond_e

    .line 245
    .line 246
    :cond_c
    if-eqz v0, :cond_d

    .line 247
    .line 248
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getChapters()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    move-object p2, p1

    .line 259
    check-cast p2, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_d
    move-object p2, v2

    .line 263
    :cond_e
    :goto_4
    if-eqz v0, :cond_11

    .line 264
    .line 265
    if-nez p2, :cond_f

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_f
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getCategoryId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getClassId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getSubjectId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-eqz p3, :cond_10

    .line 285
    .line 286
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :cond_10
    move-object v6, p1

    .line 291
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getExamId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    new-instance v3, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 300
    .line 301
    invoke-direct/range {v3 .. v8}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :cond_11
    :goto_5
    return-object v2
.end method
