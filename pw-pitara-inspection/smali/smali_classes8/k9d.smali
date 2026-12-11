.class public final Lk9d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Z
    .locals 1
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->isProgramHighlightsEnabled()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getHighlightsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;->getEnable()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Z
    .locals 1
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getStepperEnabled()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getScholarshipStepsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getEnable()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;
    .locals 9
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getProgramHighlightsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramHighlightsDto;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramHighlightsDto;->getHeading()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramHighlightsDto;->getData()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;

    .line 53
    .line 54
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getImage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move v3, v0

    .line 92
    :goto_1
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;

    .line 100
    .line 101
    invoke-direct {v0, p0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getHighlightsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;->getHeading()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v3, v2

    .line 119
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getHighlightsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;->getData()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;

    .line 163
    .line 164
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightIconDto;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightIconDto;->getUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move-object v6, v2

    .line 178
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;->getText()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v8, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    move v1, v0

    .line 208
    :goto_5
    invoke-direct {v5, v6, v7, v8, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object v2, v4

    .line 216
    :cond_7
    new-instance p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;

    .line 217
    .line 218
    invoke-direct {p0, v3, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    return-object p0
.end method

.method public static final d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;
    .locals 9
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getStepperDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StepperDto;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StepperDto;->getHeading()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/StepperDto;->getData()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;

    .line 53
    .line 54
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getImage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ComponentsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move v3, v0

    .line 92
    :goto_1
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;

    .line 100
    .line 101
    invoke-direct {v0, p0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getScholarshipStepsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getHeading()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v3, v2

    .line 119
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getScholarshipStepsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getSteps()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;

    .line 163
    .line 164
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepIconDto;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepIconDto;->getUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move-object v6, v2

    .line 178
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getHeading()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getDescription()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    goto :goto_5

    .line 209
    :cond_5
    move v1, v0

    .line 210
    :goto_5
    invoke-direct {v5, v6, v7, v8, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move-object v2, v4

    .line 218
    :cond_7
    new-instance p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;

    .line 219
    .line 220
    invoke-direct {p0, v3, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-object p0
.end method
