.class public final Lcau0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
        "Lcom/penpencil/batchDescription/data/dto/ProgrammeScheduleDto;",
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

.method public static a(Lcom/penpencil/batchDescription/data/dto/ProgrammeScheduleDto;)Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;
    .locals 15
    .param p0    # Lcom/penpencil/batchDescription/data/dto/ProgrammeScheduleDto;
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
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/ProgrammeScheduleDto;->getYear()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/ProgrammeScheduleDto;->getData()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_8

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_9

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/penpencil/batchDescription/data/dto/ProgrammeDatesDto;

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ProgrammeDatesDto;->getDate()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ProgrammeDatesDto;->getPhase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ProgrammeDatesDto;->getPreferences()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    sget-object v3, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    :cond_1
    move-object v7, v3

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ProgrammeDatesDto;->getSchemeId()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    move v8, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v8, v4

    .line 84
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ProgrammeDatesDto;->getCapacities()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v10, 0xa

    .line 95
    .line 96
    invoke-static {v3, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_5

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lcom/penpencil/batchDescription/data/dto/PreferenceCapacityDto;

    .line 118
    .line 119
    new-instance v11, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/PreferenceCapacityDto;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/PreferenceCapacityDto;->getDisplayText()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/PreferenceCapacityDto;->getSeatsAvailable()Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-eqz v14, :cond_3

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move v14, v4

    .line 149
    :goto_3
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/PreferenceCapacityDto;->getBatchRoomId()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-direct {v11, v12, v13, v14, v10}, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    sget-object v9, Ld1x;->a:Ld1x;

    .line 161
    .line 162
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ProgrammeDatesDto;->isPreferenceAvailable()Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    :cond_6
    move v10, v4

    .line 173
    new-instance v4, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 174
    .line 175
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const/4 v4, 0x0

    .line 180
    :goto_4
    if-eqz v4, :cond_0

    .line 181
    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_8
    sget-object v1, Ld1x;->a:Ld1x;

    .line 188
    .line 189
    :cond_9
    new-instance p0, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 190
    .line 191
    invoke-direct {p0, v0, v1}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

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
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/ProgrammeScheduleDto;

    .line 2
    .line 3
    invoke-static {p1}, Lcau0;->a(Lcom/penpencil/batchDescription/data/dto/ProgrammeScheduleDto;)Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
