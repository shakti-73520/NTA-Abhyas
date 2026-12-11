.class public final Lojj;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/coachmark/data/CoachMarkResponseData;",
        "Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;)Lcom/penpencil/coachmark/data/CoachMarkResponseData;
    .locals 22
    .param p0    # Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;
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
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getCohortIdentifier()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getCohortId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getUserSegment()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getPageIdentifier()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getPageId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getPageVersion()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v0, v7

    .line 61
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getAreCoachmarksEnabledForPage()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v10, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v10, v7

    .line 74
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getCreatedAt()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getUpdatedAt()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;->getCoachmarks()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v11, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v12, 0xa

    .line 93
    .line 94
    invoke-static {v1, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_6

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;

    .line 116
    .line 117
    new-instance v13, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 118
    .line 119
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->getCoachMarkId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->getCoachMarkText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->isCoachMarkActive()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    if-eqz v17, :cond_2

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    move/from16 v17, v7

    .line 155
    .line 156
    :goto_3
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    if-eqz v18, :cond_3

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    move/from16 v18, v7

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->getDisplayCount()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    if-eqz v19, :cond_4

    .line 174
    .line 175
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    move/from16 v19, v7

    .line 181
    .line 182
    :goto_5
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->getCreatedAt()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkDataDto;->getUpdatedAt()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/penpencil/coachmark/data/CoachMarkData;->getUpdatedAt()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const-string/jumbo v14, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v14}, Lstr;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v13, v12}, Lcom/penpencil/coachmark/data/CoachMarkData;->setUpdatedDate(Ljava/util/Date;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    sget-object v11, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    :cond_6
    new-instance v1, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 222
    .line 223
    move v7, v0

    .line 224
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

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
    check-cast p1, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lojj;->a(Lcom/penpencil/coachmark/data/remote/dto/CoachMarkResponseDto;)Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
