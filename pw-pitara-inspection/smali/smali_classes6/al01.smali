.class public final Lal01;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/RtpExpSchedules;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpSchedulesDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpSchedulesDto;)Lcom/penpencil/testSeriesKmm/domain/model/RtpExpSchedules;
    .locals 17
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpSchedulesDto;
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
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpSchedulesDto;->getPasses()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_8

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPassDto;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPassDto;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPassDto;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPassDto;->getPhases()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPhaseDto;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPhaseDto;->getStartTime()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPhaseDto;->getEndTime()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPhaseDto;->getScheduleTable()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    new-instance v11, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v10, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_0

    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;

    .line 134
    .line 135
    new-instance v15, Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;

    .line 136
    .line 137
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getDate()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getTestName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getPattern()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-direct {v15, v2, v7, v14}, Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    const/16 v2, 0xa

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_0
    :goto_3
    move-object v14, v11

    .line 171
    goto :goto_4

    .line 172
    :cond_1
    sget-object v11, Ld1x;->a:Ld1x;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPhaseDto;->getTestCount()Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move v15, v2

    .line 186
    goto :goto_5

    .line 187
    :cond_2
    const/4 v15, 0x0

    .line 188
    :goto_5
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPhaseDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lbl01;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;)Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_3

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPassDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lbl01;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;)Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v2, :cond_3

    .line 207
    .line 208
    sget-object v2, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v11, Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 227
    .line 228
    invoke-direct {v11, v7, v10, v2, v9}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v16, v11

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_3
    move-object/from16 v16, v2

    .line 235
    .line 236
    :goto_6
    new-instance v11, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;

    .line 237
    .line 238
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/penpencil/testSeriesKmm/domain/model/FileId;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    const/16 v2, 0xa

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_4
    sget-object v8, Ld1x;->a:Ld1x;

    .line 249
    .line 250
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpPassDto;->getTestCount()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    goto :goto_7

    .line 261
    :cond_6
    const/4 v7, 0x0

    .line 262
    :goto_7
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 263
    .line 264
    invoke-direct {v2, v4, v5, v8, v7}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    const/16 v2, 0xa

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 275
    .line 276
    :cond_8
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpSchedules;

    .line 277
    .line 278
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpSchedules;-><init>(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpSchedules;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Domain to DTO conversion is not supported for RtpExpSchedules"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpSchedulesDto;

    .line 2
    .line 3
    invoke-static {p1}, Lal01;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/RealTestPassExpSchedulesDto;)Lcom/penpencil/testSeriesKmm/domain/model/RtpExpSchedules;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
