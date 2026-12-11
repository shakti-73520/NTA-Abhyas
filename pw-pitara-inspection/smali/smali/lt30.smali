.class public final Llt30;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/onboarding/domain/model/GoalSearchResult;",
        "Lcom/onboarding/data/remote/dto/GoalSearchResponseDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/onboarding/data/remote/dto/GoalSearchResponseDto;)Lcom/onboarding/domain/model/GoalSearchResult;
    .locals 17
    .param p0    # Lcom/onboarding/data/remote/dto/GoalSearchResponseDto;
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
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/GoalSearchResponseDto;->getGoals()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    if-eqz v3, :cond_7

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/onboarding/data/remote/dto/GoalItemDto;

    .line 37
    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    new-instance v5, Lcom/onboarding/domain/model/GoalItem;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalItemDto;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    :cond_3
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalItemDto;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object v4, v7

    .line 57
    :goto_1
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalItemDto;->getIcon()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalItemDto;->getUpdateData()Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    new-instance v8, Lcom/onboarding/domain/model/GoalUpdateData;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getExam()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getClazz()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getStream()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getBoard()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getLanguage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getCourseYear()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getSubExam()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-direct/range {v8 .. v15}, Lcom/onboarding/domain/model/GoalUpdateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v8, v0

    .line 102
    :goto_2
    invoke-direct {v5, v6, v4, v7, v8}, Lcom/onboarding/domain/model/GoalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/domain/model/GoalUpdateData;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object v5, v0

    .line 107
    :goto_3
    if-eqz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/GoalSearchResponseDto;->getGoalBatches()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    sget-object v1, Ld1x;->a:Ld1x;

    .line 120
    .line 121
    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_12

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/onboarding/data/remote/dto/GoalBatchesGroupDto;

    .line 143
    .line 144
    if-eqz v5, :cond_11

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/GoalBatchesGroupDto;->getCohortId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/GoalBatchesGroupDto;->getCohortName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/GoalBatchesGroupDto;->getUpdateData()Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    new-instance v9, Lcom/onboarding/domain/model/GoalUpdateData;

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getExam()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getClazz()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getStream()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getBoard()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getLanguage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getCourseYear()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/GoalUpdateDataDto;->getSubExam()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-direct/range {v9 .. v16}, Lcom/onboarding/domain/model/GoalUpdateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move-object v9, v0

    .line 195
    :goto_5
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/GoalBatchesGroupDto;->getBatches()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    sget-object v5, Ld1x;->a:Ld1x;

    .line 202
    .line 203
    :cond_b
    check-cast v5, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v8, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_10

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lcom/onboarding/data/remote/dto/GoalBatchDto;

    .line 225
    .line 226
    if-eqz v10, :cond_f

    .line 227
    .line 228
    new-instance v11, Lcom/onboarding/domain/model/GoalBatch;

    .line 229
    .line 230
    invoke-virtual {v10}, Lcom/onboarding/data/remote/dto/GoalBatchDto;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-nez v12, :cond_d

    .line 235
    .line 236
    move-object v12, v4

    .line 237
    :cond_d
    invoke-virtual {v10}, Lcom/onboarding/data/remote/dto/GoalBatchDto;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    if-nez v13, :cond_e

    .line 242
    .line 243
    move-object v13, v4

    .line 244
    :cond_e
    invoke-virtual {v10}, Lcom/onboarding/data/remote/dto/GoalBatchDto;->getCohortId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v10}, Lcom/onboarding/data/remote/dto/GoalBatchDto;->getMasterBatchId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-direct {v11, v12, v13, v14, v10}, Lcom/onboarding/domain/model/GoalBatch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    move-object v11, v0

    .line 257
    :goto_7
    if-eqz v11, :cond_c

    .line 258
    .line 259
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_10
    new-instance v5, Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 264
    .line 265
    invoke-direct {v5, v6, v7, v9, v8}, Lcom/onboarding/domain/model/GoalBatchesGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/domain/model/GoalUpdateData;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_11
    move-object v5, v0

    .line 270
    :goto_8
    if-eqz v5, :cond_9

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :cond_12
    new-instance v0, Lcom/onboarding/domain/model/GoalSearchResult;

    .line 278
    .line 279
    invoke-direct {v0, v2, v3}, Lcom/onboarding/domain/model/GoalSearchResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/onboarding/domain/model/GoalSearchResult;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/onboarding/data/remote/dto/GoalSearchResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Llt30;->a(Lcom/onboarding/data/remote/dto/GoalSearchResponseDto;)Lcom/onboarding/domain/model/GoalSearchResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
