.class public final Lmo7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/player/network/response/Subject;)Lcom/dashboard/model/batch/Subject;
    .locals 18
    .param p0    # Lcom/penpencil/player/network/response/Subject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->get_id()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getSubject()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getSubjectId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getFileId()Lcom/penpencil/player/network/response/FileId;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v5, "domain"

    .line 23
    .line 24
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/penpencil/network/response/FileId;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->get__v()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-direct/range {v6 .. v14}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->isSelected()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v6, v5}, Lcom/penpencil/network/response/FileId;->setSelected(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->isCheckBoxShown()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v6, v1}, Lcom/penpencil/network/response/FileId;->setCheckBoxShown(Z)V

    .line 76
    .line 77
    .line 78
    move-object v5, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v5, v0

    .line 81
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string v6, "dto"

    .line 88
    .line 89
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/penpencil/network/response/Image;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/Image;->get_id()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/Image;->get_name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/Image;->get_key()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v6, v7, v8, v9, v1}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v6, v0

    .line 115
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getSchedules()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v7, "list"

    .line 120
    .line 121
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v8, 0xa

    .line 125
    .line 126
    :try_start_0
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v9, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lcom/penpencil/player/network/response/Schedule;

    .line 152
    .line 153
    if-eqz v10, :cond_2

    .line 154
    .line 155
    new-instance v11, Lcom/dashboard/model/batch/Schedule;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/Schedule;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/Schedule;->getDay()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/Schedule;->getStartTime()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/Schedule;->getEndTime()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-direct {v11, v12, v13, v14, v10}, Lcom/dashboard/model/batch/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    move-object v11, v0

    .line 178
    :goto_3
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "mapSchedulePlayerToDashboard mappers"

    .line 184
    .line 185
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Ld1x;->a:Ld1x;

    .line 189
    .line 190
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getTeacherIds()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :try_start_1
    check-cast v0, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lcom/penpencil/player/network/response/TeacherIds;

    .line 223
    .line 224
    invoke-static {v7}, Lmo7;->b(Lcom/penpencil/player/network/response/TeacherIds;)Lcom/dashboard/model/batch/TeacherIds;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catch_1
    move-exception v0

    .line 233
    goto :goto_6

    .line 234
    :cond_4
    :goto_5
    move-object v8, v1

    .line 235
    move-object v7, v9

    .line 236
    goto :goto_7

    .line 237
    :goto_6
    const-string v1, "mapTeacherIdsListPlayerToDashboard mappers"

    .line 238
    .line 239
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Ld1x;->a:Ld1x;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->isDownClickable()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->isLayoutClickable()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getSlug()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getTagCount()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->isSelected()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player/network/response/Subject;->getLectureCount()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    new-instance v1, Lcom/dashboard/model/batch/Subject;

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v16, 0x1000

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    invoke-direct/range {v1 .. v17}, Lcom/dashboard/model/batch/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :cond_5
    return-object v0
.end method

.method public static final b(Lcom/penpencil/player/network/response/TeacherIds;)Lcom/dashboard/model/batch/TeacherIds;
    .locals 14
    .param p0    # Lcom/penpencil/player/network/response/TeacherIds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getAbout()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getTags()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->get_id()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getLastName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v1, "dto"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/network/response/Image;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->get_name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->get_key()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v7, v8, v9, v0}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v7, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getQualification()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getExperience()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/TeacherIds;->getTagLines()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    new-instance v1, Lcom/dashboard/model/batch/TeacherIds;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v13}, Lcom/dashboard/model/batch/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
