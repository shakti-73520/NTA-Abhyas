.class public final Lq8j;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;
    .locals 14
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;->getOfferCourseDto()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v5, :cond_6

    .line 51
    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    const-string v0, "<this>"

    .line 55
    .line 56
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v7, "+"

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static {v5, v7, v8}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v9, "th"

    .line 67
    .line 68
    const/16 v10, 0xe

    .line 69
    .line 70
    const/16 v11, 0xb

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {v12, v5}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    rem-int/lit8 v13, v0, 0x64

    .line 84
    .line 85
    if-gt v11, v13, :cond_1

    .line 86
    .line 87
    if-ge v13, v10, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {v0}, Lcgk;->d(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    rem-int/lit8 v0, v0, 0x64

    .line 100
    .line 101
    if-gt v11, v0, :cond_3

    .line 102
    .line 103
    if-ge v0, v10, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lcgk;->d(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v9, v0

    .line 126
    :goto_1
    invoke-static {v5, v7, v8}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 133
    .line 134
    invoke-static {v12, v5}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v5, v9, v7}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v0, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 151
    .line 152
    invoke-static {v5, v9}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {v0, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    check-cast v6, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesProgramDto;

    .line 185
    .line 186
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesProgramDto;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesProgramDto;->getCohortId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesProgramDto;->getRedirectionCohortId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesProgramDto;->getStatus()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesProgramDto;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    new-instance v6, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move-object v6, v1

    .line 242
    :goto_4
    if-eqz v6, :cond_0

    .line 243
    .line 244
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    invoke-static {v3}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v6, v0

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move-object v6, v1

    .line 256
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;->getAchivementsDto()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/NameDto;

    .line 288
    .line 289
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/NameDto;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v3, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    move-object v5, v1

    .line 307
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;->isOfferCoursesEnabled()Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-eqz p0, :cond_a

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    :goto_7
    move v8, p0

    .line 326
    goto :goto_8

    .line 327
    :cond_a
    const/4 p0, 0x0

    .line 328
    goto :goto_7

    .line 329
    :goto_8
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 330
    .line 331
    const/16 v9, 0x8

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :cond_b
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;

    .line 4
    .line 5
    const/16 v7, 0x3f

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;

    .line 2
    .line 3
    invoke-static {p1}, Lq8j;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
