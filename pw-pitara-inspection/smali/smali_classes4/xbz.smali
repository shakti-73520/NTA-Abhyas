.class public final Lxbz;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/purchase/domain/model/PreferenceData;",
        "Lcom/penpencil/purchase/data/dto/CoursePreferenceDto;",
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

.method public static a(Lcom/penpencil/purchase/data/dto/CoursePreferenceDto;)Lcom/penpencil/purchase/domain/model/PreferenceData;
    .locals 17
    .param p0    # Lcom/penpencil/purchase/data/dto/CoursePreferenceDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CoursePreferenceDto;->getCourseDuration()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/data/dto/CoursePreferenceDto;->getDurations()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_7

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/penpencil/purchase/data/dto/DurationDto;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->getSchemeId()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->getPhase()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->getCourseDuration()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->getDate()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->getRegFromDate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->getRegToDate()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->isV2()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/DurationDto;->getCapacities()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    check-cast v4, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_2

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lcom/penpencil/purchase/data/dto/CapacityDTO;

    .line 98
    .line 99
    if-eqz v13, :cond_0

    .line 100
    .line 101
    new-instance v14, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 102
    .line 103
    invoke-virtual {v13}, Lcom/penpencil/purchase/data/dto/CapacityDTO;->getValue()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-virtual {v13}, Lcom/penpencil/purchase/data/dto/CapacityDTO;->getSeatsAvailable()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 p0, v2

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/penpencil/purchase/data/dto/CapacityDTO;->getDisplayText()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v13}, Lcom/penpencil/purchase/data/dto/CapacityDTO;->getBatchRoomId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-direct {v14, v15, v0, v2, v13}, Lcom/penpencil/purchase/domain/model/CapacityData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_0
    move-object/from16 p0, v2

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object/from16 v14, v16

    .line 132
    .line 133
    :goto_2
    if-eqz v14, :cond_1

    .line 134
    .line 135
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_1
    move-object/from16 v2, p0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object/from16 p0, v2

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    :goto_3
    move-object v13, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    move-object/from16 p0, v2

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    sget-object v5, Ld1x;->a:Ld1x;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    new-instance v5, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 155
    .line 156
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/purchase/domain/model/DurationData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    move-object/from16 p0, v2

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move-object/from16 v5, v16

    .line 165
    .line 166
    :goto_5
    if-eqz v5, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    move-object/from16 v2, p0

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    sget-object v3, Ld1x;->a:Ld1x;

    .line 176
    .line 177
    :cond_7
    new-instance v0, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 178
    .line 179
    invoke-direct {v0, v1, v3}, Lcom/penpencil/purchase/domain/model/PreferenceData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_8
    const/16 v16, 0x0

    .line 184
    .line 185
    return-object v16
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not implemented - not needed for this use case"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/purchase/data/dto/CoursePreferenceDto;

    .line 2
    .line 3
    invoke-static {p1}, Lxbz;->a(Lcom/penpencil/purchase/data/dto/CoursePreferenceDto;)Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
