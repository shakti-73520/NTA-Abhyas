.class public final Lp4m0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/onboarding/domain/model/OnboardingNewData;",
        "Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;)Lcom/onboarding/domain/model/OnboardingNewData;
    .locals 23
    .param p0    # Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getDisplayOrder()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->isRoot()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getVersion()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getMeta()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getParentId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getHasChild()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getIcon()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getUiType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getGetChild()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getChild()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lp4m0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getConversionAb()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v20

    .line 84
    new-instance v1, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 85
    .line 86
    const/high16 v21, 0x20000

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    invoke-direct/range {v1 .. v22}, Lcom/onboarding/domain/model/OnboardingNewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/onboarding/domain/model/OnboardingMetaData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 28

    .line 1
    if-eqz p0, :cond_12

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_11

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v6, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v6, 0x0

    .line 43
    :goto_1
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v7, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    :goto_2
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getGetChild()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object/from16 v22, v4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/16 v22, 0x0

    .line 62
    .line 63
    :goto_3
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getIcon()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v15, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    const/4 v15, 0x0

    .line 72
    :goto_4
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getMeta()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v12, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    const/4 v12, 0x0

    .line 81
    :goto_5
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object/from16 v18, v4

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_5
    const/16 v18, 0x0

    .line 91
    .line 92
    :goto_6
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getDescription()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v13, v4

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    const/4 v13, 0x0

    .line 101
    :goto_7
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getDisplayOrder()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v8, v4

    .line 108
    goto :goto_8

    .line 109
    :cond_7
    const/4 v8, 0x0

    .line 110
    :goto_8
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getParentId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object/from16 v17, v4

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_8
    const/16 v17, 0x0

    .line 120
    .line 121
    :goto_9
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getHasChild()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v14, v4

    .line 128
    goto :goto_a

    .line 129
    :cond_9
    const/4 v14, 0x0

    .line 130
    :goto_a
    if-eqz v3, :cond_a

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v11, v4

    .line 137
    goto :goto_b

    .line 138
    :cond_a
    const/4 v11, 0x0

    .line 139
    :goto_b
    if-eqz v3, :cond_b

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getKey()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object/from16 v16, v4

    .line 146
    .line 147
    goto :goto_c

    .line 148
    :cond_b
    const/16 v16, 0x0

    .line 149
    .line 150
    :goto_c
    if-eqz v3, :cond_c

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getValue()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object/from16 v19, v4

    .line 157
    .line 158
    goto :goto_d

    .line 159
    :cond_c
    const/16 v19, 0x0

    .line 160
    .line 161
    :goto_d
    if-eqz v3, :cond_d

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getUiType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v20, v4

    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_d
    const/16 v20, 0x0

    .line 171
    .line 172
    :goto_e
    if-eqz v3, :cond_e

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getChild()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_f

    .line 179
    :cond_e
    const/4 v4, 0x0

    .line 180
    :goto_f
    invoke-static {v4}, Lp4m0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    if-eqz v3, :cond_f

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getMetaData()Lcom/onboarding/data/remote/dto/OnboardingMetaDataDto;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_f

    .line 191
    .line 192
    new-instance v5, Lcom/onboarding/domain/model/OnboardingMetaData;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/OnboardingMetaDataDto;->getIcon()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/OnboardingMetaDataDto;->getTitle()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/OnboardingMetaDataDto;->getDescription()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/OnboardingMetaDataDto;->getType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-direct {v5, v9, v10, v0, v4}, Lcom/onboarding/domain/model/OnboardingMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v23, v5

    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_f
    const/16 v27, 0x0

    .line 219
    .line 220
    move-object/from16 v23, v27

    .line 221
    .line 222
    :goto_10
    if-eqz v3, :cond_10

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;->getConversionAb()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object/from16 v24, v0

    .line 229
    .line 230
    goto :goto_11

    .line 231
    :cond_10
    move-object/from16 v24, v27

    .line 232
    .line 233
    :goto_11
    new-instance v5, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 234
    .line 235
    const/16 v25, 0x18

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-direct/range {v5 .. v26}, Lcom/onboarding/domain/model/OnboardingNewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/onboarding/domain/model/OnboardingMetaData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_11
    return-object v2

    .line 250
    :cond_12
    const/16 v27, 0x0

    .line 251
    .line 252
    return-object v27
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/onboarding/domain/model/OnboardingNewData;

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
    check-cast p1, Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;

    .line 2
    .line 3
    invoke-static {p1}, Lp4m0;->a(Lcom/onboarding/data/remote/dto/OnboardingResponseV2Dto;)Lcom/onboarding/domain/model/OnboardingNewData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
