.class public final Lsld1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 26
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getScholarship()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->isExpired()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->isUsed()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getExpireDate()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getNextStepsTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getEnableScholarshipExpiryMessage()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    move v11, v8

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v11, 0x0

    .line 68
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getNextStepsContent()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getHoldResultMsg()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getHoldResultStatus()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->isEligible()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_3

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/4 v12, 0x0

    .line 104
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getThresholdValue()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->isInterViewMandatory()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/4 v14, 0x0

    .line 120
    :goto_4
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getScholarshipCta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    if-eqz v16, :cond_5

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;->getType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    :goto_5
    const/16 v17, 0x0

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    const/16 v16, 0x0

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :goto_6
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getScholarshipCta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    if-eqz v16, :cond_6

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;->getDisplayText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    goto :goto_7

    .line 153
    :cond_6
    move-object/from16 v16, v17

    .line 154
    .line 155
    :goto_7
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v15, v0, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getScholarshipWidget()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-static {v0}, Lbek;->d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_7
    move-object/from16 v16, v17

    .line 176
    .line 177
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getLevel()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move/from16 v18, v3

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_8
    const/16 v18, 0x0

    .line 191
    .line 192
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getExpiryDateMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getScholarshipAboutToEndIn()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getPhaseId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getSlabId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getUserRank()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getUserId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getRegistrationId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    move v3, v1

    .line 241
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    invoke-direct/range {v1 .. v25}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;-><init>(Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZLcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_9
    const/16 v17, 0x0

    .line 250
    .line 251
    return-object v17
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;

    .line 6
    .line 7
    const v25, 0x7fffff

    .line 8
    .line 9
    .line 10
    const/16 v26, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    invoke-direct/range {v1 .. v26}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lsld1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
