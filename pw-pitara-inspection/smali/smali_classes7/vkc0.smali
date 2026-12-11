.class public final Lvkc0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;",
        "Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getScheduleId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getTopic()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getDate()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getDay()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getStartTime()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getEndTime()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getScheduleCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getLectureType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getCommentCount()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getViews()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getPreviewImageUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getSlug()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->isFree()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->isDoubtEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->isChatEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v22

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->isClassRescheduled()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v23

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getRestrictedSchedule()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v24

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getTeacherIds()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v27

    .line 114
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getTags()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v28

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getSlides()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;

    .line 150
    .line 151
    new-instance v29, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getSlideId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v30

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getScheduleId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v31

    .line 161
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getSerialNumber()I

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v32

    .line 169
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v33

    .line 173
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getSlug()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v34

    .line 177
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getImgId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v36

    .line 181
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->isCompleted()Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v38

    .line 189
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getSlideVisited()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v39

    .line 197
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;->getSolutionVerified()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v40

    .line 205
    const/16 v42, 0x8a0

    .line 206
    .line 207
    const/16 v43, 0x0

    .line 208
    .line 209
    const/16 v35, 0x0

    .line 210
    .line 211
    const/16 v37, 0x0

    .line 212
    .line 213
    const/16 v41, 0x0

    .line 214
    .line 215
    invoke-direct/range {v29 .. v43}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v2, v29

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_0
    new-instance v2, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const v32, 0x18c1e000

    .line 243
    .line 244
    .line 245
    const/16 v33, 0x0

    .line 246
    .line 247
    move-object/from16 v29, v1

    .line 248
    .line 249
    invoke-direct/range {v2 .. v33}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    return-object v2
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getTopic()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getDate()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getDay()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getStartTime()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getEndTime()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getStatus()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getScheduleCode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getLectureType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getCommentCount()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v1, 0x0

    .line 94
    :goto_0
    if-gez v1, :cond_1

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v12, v1

    .line 99
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getViews()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v1, 0x0

    .line 111
    :goto_2
    if-gez v1, :cond_3

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v13, v1

    .line 116
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getSlug()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->isFree()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->isClassRescheduled()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v20

    .line 174
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getTeachers()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    sget-object v1, Ld1x;->a:Ld1x;

    .line 181
    .line 182
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getTags()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    sget-object v1, Ld1x;->a:Ld1x;

    .line 195
    .line 196
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/LectureScheduleDto;->getSlides()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    sget-object v0, Ld1x;->a:Ld1x;

    .line 209
    .line 210
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;

    .line 238
    .line 239
    new-instance v23, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v24

    .line 245
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v24

    .line 249
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getScheduleId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v25

    .line 253
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v25

    .line 257
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getSerialNumber()Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v26

    .line 261
    if-eqz v26, :cond_7

    .line 262
    .line 263
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v26

    .line 267
    goto :goto_5

    .line 268
    :cond_7
    const/16 v26, 0x0

    .line 269
    .line 270
    :goto_5
    if-gez v26, :cond_8

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v27

    .line 278
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v27

    .line 282
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getSlug()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v28

    .line 286
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v28

    .line 290
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getImg()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v29

    .line 294
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v29

    .line 298
    move-object/from16 v33, v0

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->isCompleted()Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object/from16 v30, v2

    .line 305
    .line 306
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    move/from16 v31, v0

    .line 313
    .line 314
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getSlideVisited()Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    move/from16 v32, v0

    .line 323
    .line 324
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/SlideDto;->getSolutionVerified()Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move/from16 v30, v31

    .line 333
    .line 334
    move/from16 v31, v32

    .line 335
    .line 336
    move/from16 v32, v0

    .line 337
    .line 338
    invoke-direct/range {v23 .. v32}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSlide;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v0, v23

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, v33

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    new-instance v2, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;

    .line 350
    .line 351
    move-object/from16 v23, v1

    .line 352
    .line 353
    invoke-direct/range {v2 .. v23}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    return-object v2
.end method
