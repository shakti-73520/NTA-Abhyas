.class public final Lzgg0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;",
        "Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lvf31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvf31;)V
    .locals 1
    .param p1    # Lvf31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "segmentMapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzgg0;->a:Lvf31;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;)Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;
    .locals 22
    .param p1    # Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getBatchId()Ljava/lang/String;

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
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getBatchSubjectId()Ljava/lang/String;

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
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getEndDate()Ljava/lang/String;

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
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getId()Ljava/lang/String;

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
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->isSharingEnabled()Ljava/lang/Boolean;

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
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getScheduledTimeStamp()Ljava/lang/Long;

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
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getSegments()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v10, 0xa

    .line 96
    .line 97
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lcom/penpencil/widgets/data/dto/response/SegmentDto;

    .line 119
    .line 120
    move-object/from16 v11, p0

    .line 121
    .line 122
    iget-object v12, v11, Lzgg0;->a:Lvf31;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Lvf31;->a(Lcom/penpencil/widgets/data/dto/response/SegmentDto;)Lcom/penpencil/widgets/domain/models/SegmentModels;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_6
    move-object/from16 v11, p0

    .line 136
    .line 137
    :goto_9
    move-object v10, v2

    .line 138
    goto :goto_a

    .line 139
    :cond_7
    move-object/from16 v11, p0

    .line 140
    .line 141
    sget-object v2, Ld1x;->a:Ld1x;

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :goto_a
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getShareableLink()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_b

    .line 151
    :cond_8
    move-object v1, v0

    .line 152
    :goto_b
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getStartDate()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_c

    .line 163
    :cond_9
    move-object v2, v0

    .line 164
    :goto_c
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getStatus()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_d

    .line 175
    :cond_a
    move-object v2, v0

    .line 176
    :goto_d
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getStudentBattleStatus()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_e

    .line 187
    :cond_b
    move-object v2, v0

    .line 188
    :goto_e
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getStudentBattleStatusText()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_f

    .line 199
    :cond_c
    move-object v2, v0

    .line 200
    :goto_f
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_10

    .line 211
    :cond_d
    move-object v2, v0

    .line 212
    :goto_10
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getSubjectNames()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_e

    .line 223
    .line 224
    goto :goto_12

    .line 225
    :cond_e
    :goto_11
    move-object/from16 v17, v2

    .line 226
    .line 227
    goto :goto_13

    .line 228
    :cond_f
    :goto_12
    sget-object v2, Ld1x;->a:Ld1x;

    .line 229
    .line 230
    goto :goto_11

    .line 231
    :goto_13
    if-eqz p1, :cond_10

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getTeacherId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_14

    .line 238
    :cond_10
    move-object v2, v0

    .line 239
    :goto_14
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    if-eqz p1, :cond_11

    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_15

    .line 250
    :cond_11
    move-object v2, v0

    .line 251
    :goto_15
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    if-eqz p1, :cond_12

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getTestId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_16

    .line 262
    :cond_12
    move-object v2, v0

    .line 263
    :goto_16
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    if-eqz p1, :cond_13

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->getTitle()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_13
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v21

    .line 277
    new-instance v2, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 278
    .line 279
    move-object v11, v1

    .line 280
    invoke-direct/range {v2 .. v21}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v2
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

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
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzgg0;->a(Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;)Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
