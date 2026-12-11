.class public final Ldqe;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;)Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;
    .locals 14
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;->getStats()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextStatsDto;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextStatsDto;->getTimeSpentLabel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v2

    .line 21
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextStatsDto;->getCardsRevisedLabel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v3, v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;->getRating()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextRatingDto;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextRatingDto;->getPrompt()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextRatingDto;->getMaxStars()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v0, v4

    .line 71
    :goto_2
    invoke-direct {v3, v2, v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;->getNextActions()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    sget-object p0, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_d

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getLabel()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getDeeplink()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getType()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const v9, -0x5c89c365

    .line 136
    .line 137
    .line 138
    if-eq v6, v9, :cond_a

    .line 139
    .line 140
    const v9, 0x4fd2060

    .line 141
    .line 142
    .line 143
    if-eq v6, v9, :cond_8

    .line 144
    .line 145
    const v9, 0x6baec94a

    .line 146
    .line 147
    .line 148
    if-eq v6, v9, :cond_5

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_5
    const-string v6, "next_catchup"

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getSubtitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getUserId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getDeckId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getBatchId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getAutoNavigate()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move v13, v2

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move v13, v4

    .line 208
    :goto_4
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const-string v6, "practice_dpp"

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$PracticeDpp;

    .line 222
    .line 223
    invoke-direct {v6, v7, v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$PracticeDpp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    const-string v6, "unlock_catchup"

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_b

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getSubtitle()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getPlanId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getPlanType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    :goto_5
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$Unknown;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextActionDto;->getType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v6, v7, v8, v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_d
    new-instance p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

    .line 285
    .line 286
    invoke-direct {p0, v1, v3, v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;

    .line 2
    .line 3
    invoke-static {p1}, Ldqe;->a(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpNextDto;)Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
