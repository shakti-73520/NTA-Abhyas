.class public final synthetic Lshy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshy0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lshy0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;

    iput-object p3, p0, Lshy0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lshy0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getVideo()Lcom/penpencil/thankYouPage/domain/repository/model/LectureVideoData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureVideoData;->getVideoId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v2

    .line 32
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getUrlType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v3, v2

    .line 56
    :goto_3
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object v3, v2

    .line 68
    :goto_4
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getTopic()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object v3, v2

    .line 80
    :goto_5
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_6
    move v12, v3

    .line 97
    goto :goto_7

    .line 98
    :cond_6
    const/4 v3, 0x0

    .line 99
    goto :goto_6

    .line 100
    :goto_7
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getBatchSubjectId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_8

    .line 107
    :cond_7
    move-object v3, v2

    .line 108
    :goto_8
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    sget-object v3, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getTopic()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_9

    .line 129
    :cond_8
    move-object v4, v2

    .line 130
    :goto_9
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getChapterId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_a

    .line 141
    :cond_9
    move-object v4, v2

    .line 142
    :goto_a
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v21

    .line 154
    if-eqz v1, :cond_a

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getTeachers()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_a
    move-object v3, v2

    .line 170
    :goto_b
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getSubject()Lcom/penpencil/thankYouPage/domain/repository/model/LectureSubjectData;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureSubjectData;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_c

    .line 187
    :cond_b
    move-object v3, v2

    .line 188
    :goto_c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getBatchId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_d

    .line 199
    :cond_c
    move-object v3, v2

    .line 200
    :goto_d
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getBatchSubjectId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_e

    .line 211
    :cond_d
    move-object v3, v2

    .line 212
    :goto_e
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v24

    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getDRoomId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    goto :goto_f

    .line 223
    :cond_e
    move-object v3, v2

    .line 224
    :goto_f
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    if-eqz v1, :cond_f

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_f
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    new-instance v4, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;

    .line 239
    .line 240
    const v30, 0x808040

    .line 241
    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    iget-object v1, v0, Lshy0;->c:Ljava/lang/String;

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    const/16 v29, 0x1

    .line 253
    .line 254
    move-object/from16 v27, v1

    .line 255
    .line 256
    invoke-direct/range {v4 .. v31}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lshy0;->a:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1
.end method
