.class public final Lrcu;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;",
        "Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;",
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

.method public static a(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;)Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;
    .locals 19
    .param p0    # Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getBatchId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getEndDate()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_2
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v1, v0

    .line 46
    :goto_3
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_4
    move v7, v1

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    goto :goto_4

    .line 66
    :goto_5
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getScheduledTimeStamp()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    :goto_6
    move-wide v8, v1

    .line 79
    goto :goto_7

    .line 80
    :cond_5
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :goto_7
    if-eqz p0, :cond_6

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getShareableLink()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_8

    .line 90
    :cond_6
    move-object v1, v0

    .line 91
    :goto_8
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getStartDate()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_9

    .line 102
    :cond_7
    move-object v1, v0

    .line 103
    :goto_9
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getStatus()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_a

    .line 114
    :cond_8
    move-object v1, v0

    .line 115
    :goto_a
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getStudentBattleStatus()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_b

    .line 126
    :cond_9
    move-object v1, v0

    .line 127
    :goto_b
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_c

    .line 138
    :cond_a
    move-object v1, v0

    .line 139
    :goto_c
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-eqz p0, :cond_c

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getSubjectNames()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_b

    .line 150
    .line 151
    goto :goto_e

    .line 152
    :cond_b
    :goto_d
    move-object v15, v1

    .line 153
    goto :goto_f

    .line 154
    :cond_c
    :goto_e
    sget-object v1, Ld1x;->a:Ld1x;

    .line 155
    .line 156
    goto :goto_d

    .line 157
    :goto_f
    if-eqz p0, :cond_d

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getTestId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_10

    .line 164
    :cond_d
    move-object v1, v0

    .line 165
    :goto_10
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    if-eqz p0, :cond_e

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getTitle()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_e
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    if-eqz p0, :cond_10

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->getChapterNames()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_f

    .line 186
    .line 187
    goto :goto_12

    .line 188
    :cond_f
    :goto_11
    move-object/from16 v16, v0

    .line 189
    .line 190
    goto :goto_13

    .line 191
    :cond_10
    :goto_12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 192
    .line 193
    goto :goto_11

    .line 194
    :goto_13
    new-instance v2, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 195
    .line 196
    invoke-direct/range {v2 .. v18}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lrcu;->a(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;)Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
