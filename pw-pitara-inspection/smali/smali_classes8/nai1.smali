.class public final Lnai1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .locals 4
    .param p0    # Lcom/penpencil/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/network/response/Image;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0, v2, p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final b(Lcom/dashboard/model/batch/Subject;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;
    .locals 24
    .param p0    # Lcom/dashboard/model/batch/Subject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v5, "dto"

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->get__v()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    new-instance v6, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 48
    .line 49
    const/16 v15, 0xd0

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v6, v0

    .line 61
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {v1}, Lnai1;->a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v1, v0

    .line 73
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getSchedules()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v8, v7

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/dashboard/model/batch/Schedule;

    .line 98
    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Schedule;->get_id()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Schedule;->getDay()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Schedule;->getStartTime()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Schedule;->getEndTime()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-direct {v10, v11, v12, v13, v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v10, v0

    .line 124
    :goto_3
    if-eqz v10, :cond_2

    .line 125
    .line 126
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getTeacherIds()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v8, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v9, 0xa

    .line 137
    .line 138
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lcom/dashboard/model/batch/TeacherIds;

    .line 160
    .line 161
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getAbout()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getTags()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-nez v10, :cond_5

    .line 185
    .line 186
    sget-object v10, Ld1x;->a:Ld1x;

    .line 187
    .line 188
    :cond_5
    move-object v13, v10

    .line 189
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getLastName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v10}, Lnai1;->a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getQualification()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getExperience()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    invoke-virtual {v9}, Lcom/dashboard/model/batch/TeacherIds;->getTagLines()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-nez v9, :cond_6

    .line 254
    .line 255
    sget-object v9, Ld1x;->a:Ld1x;

    .line 256
    .line 257
    :cond_6
    move-object/from16 v23, v9

    .line 258
    .line 259
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 260
    .line 261
    invoke-direct/range {v11 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->isDownClickable()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->isLayoutClickable()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getSlug()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getTagCount()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->isSelected()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getLectureCount()I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->isResources()Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    move-object v5, v6

    .line 297
    move-object v6, v1

    .line 298
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 299
    .line 300
    invoke-direct/range {v1 .. v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_8
    return-object v0
.end method

.method public static final c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;
    .locals 136
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lcom/dashboard/model/batch/Configs;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isFormEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isSubjective()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isPremium()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableNotes()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDpp()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDppPdfs()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDppVideos()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableChess()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v23

    .line 123
    const/16 v42, -0x4000

    .line 124
    .line 125
    const/16 v43, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    const/16 v37, 0x0

    .line 154
    .line 155
    const/16 v38, 0x0

    .line 156
    .line 157
    const/16 v39, 0x0

    .line 158
    .line 159
    const/16 v40, 0x0

    .line 160
    .line 161
    const/16 v41, 0x0

    .line 162
    .line 163
    invoke-direct/range {v9 .. v43}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v53, v9

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const/16 v53, 0x0

    .line 170
    .line 171
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    .line 172
    .line 173
    .line 174
    move-result v44

    .line 175
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 176
    .line 177
    .line 178
    move-result v24

    .line 179
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_1

    .line 184
    .line 185
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lcom/dashboard/model/batch/Fee;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    const/16 v17, 0x60

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-direct/range {v9 .. v18}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v22, v9

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    const/16 v22, 0x0

    .line 224
    .line 225
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v4, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v6, 0xa

    .line 232
    .line 233
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_c

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 255
    .line 256
    if-eqz v9, :cond_b

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v26

    .line 262
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubject()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v27

    .line 266
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubjectId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v28

    .line 270
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getFileId()Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    const-string v11, "dto"

    .line 275
    .line 276
    if-eqz v10, :cond_2

    .line 277
    .line 278
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getBaseUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v30

    .line 285
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->get_id()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v31

    .line 289
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getKey()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v33

    .line 293
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v32

    .line 297
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->get__v()I

    .line 298
    .line 299
    .line 300
    move-result v35

    .line 301
    new-instance v29, Lcom/penpencil/network/response/FileId;

    .line 302
    .line 303
    const/16 v38, 0xd0

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const/16 v34, 0x0

    .line 308
    .line 309
    const/16 v36, 0x0

    .line 310
    .line 311
    const/16 v37, 0x0

    .line 312
    .line 313
    invoke-direct/range {v29 .. v39}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_2
    const/16 v29, 0x0

    .line 318
    .line 319
    :goto_3
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    if-eqz v10, :cond_3

    .line 324
    .line 325
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_Id()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getKey()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-instance v15, Lcom/penpencil/network/response/Image;

    .line 342
    .line 343
    invoke-direct {v15, v12, v13, v10, v14}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v30, v15

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_3
    const/16 v30, 0x0

    .line 350
    .line 351
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSchedules()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    new-instance v12, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-eqz v13, :cond_6

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;

    .line 375
    .line 376
    if-eqz v13, :cond_4

    .line 377
    .line 378
    new-instance v14, Lcom/dashboard/model/batch/Schedule;

    .line 379
    .line 380
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->get_id()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getDay()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getStartTime()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getEndTime()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-direct {v14, v15, v3, v6, v13}, Lcom/dashboard/model/batch/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_4
    const/4 v14, 0x0

    .line 401
    :goto_6
    if-eqz v14, :cond_5

    .line 402
    .line 403
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_5
    const/16 v6, 0xa

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_6
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTeacherIds()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    new-instance v6, Ljava/util/ArrayList;

    .line 414
    .line 415
    const/16 v10, 0xa

    .line 416
    .line 417
    invoke-static {v3, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-eqz v13, :cond_a

    .line 433
    .line 434
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 439
    .line 440
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->get_id()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v34

    .line 451
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getAbout()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v32

    .line 459
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getTags()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    if-nez v14, :cond_7

    .line 464
    .line 465
    sget-object v14, Ld1x;->a:Ld1x;

    .line 466
    .line 467
    :cond_7
    move-object/from16 v33, v14

    .line 468
    .line 469
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v35

    .line 477
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getLastName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v36

    .line 485
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    if-eqz v14, :cond_8

    .line 490
    .line 491
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_Id()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getKey()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_name()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    move-object/from16 v18, v2

    .line 508
    .line 509
    new-instance v2, Lcom/penpencil/network/response/Image;

    .line 510
    .line 511
    invoke-direct {v2, v15, v10, v14, v1}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v37, v2

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_8
    move-object/from16 v18, v2

    .line 518
    .line 519
    const/16 v37, 0x0

    .line 520
    .line 521
    :goto_8
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v38

    .line 529
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v39

    .line 537
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v40

    .line 545
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getQualification()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v41

    .line 553
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getExperience()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v42

    .line 557
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getTagLines()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-nez v1, :cond_9

    .line 562
    .line 563
    sget-object v1, Ld1x;->a:Ld1x;

    .line 564
    .line 565
    :cond_9
    move-object/from16 v43, v1

    .line 566
    .line 567
    new-instance v31, Lcom/dashboard/model/batch/TeacherIds;

    .line 568
    .line 569
    invoke-direct/range {v31 .. v43}, Lcom/dashboard/model/batch/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v1, v31

    .line 573
    .line 574
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    const/16 v10, 0xa

    .line 578
    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object/from16 v2, v18

    .line 582
    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :cond_a
    move-object/from16 v18, v2

    .line 586
    .line 587
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable()Z

    .line 588
    .line 589
    .line 590
    move-result v33

    .line 591
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable()Z

    .line 592
    .line 593
    .line 594
    move-result v34

    .line 595
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSlug()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v35

    .line 599
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTagCount()I

    .line 600
    .line 601
    .line 602
    move-result v36

    .line 603
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected()Z

    .line 604
    .line 605
    .line 606
    move-result v37

    .line 607
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getLectureCount()I

    .line 608
    .line 609
    .line 610
    move-result v39

    .line 611
    new-instance v25, Lcom/dashboard/model/batch/Subject;

    .line 612
    .line 613
    const/16 v40, 0x1000

    .line 614
    .line 615
    const/16 v41, 0x0

    .line 616
    .line 617
    const/16 v38, 0x0

    .line 618
    .line 619
    move-object/from16 v32, v6

    .line 620
    .line 621
    move-object/from16 v31, v12

    .line 622
    .line 623
    invoke-direct/range {v25 .. v41}, Lcom/dashboard/model/batch/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v1, v25

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_b
    move-object/from16 v18, v2

    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    const/16 v6, 0xa

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move-object/from16 v2, v18

    .line 640
    .line 641
    goto/16 :goto_2

    .line 642
    .line 643
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const/4 v2, 0x0

    .line 648
    if-eqz v1, :cond_d

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    goto :goto_a

    .line 655
    :cond_d
    move v1, v2

    .line 656
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-eqz v3, :cond_e

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    goto :goto_b

    .line 667
    :cond_e
    move v3, v2

    .line 668
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v118

    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getTestPress()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    if-eqz v6, :cond_f

    .line 681
    .line 682
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Lcom/dashboard/model/batch/TestPress;

    .line 686
    .line 687
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->getTitle()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->getSubTitle()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-direct {v0, v9, v6}, Lcom/dashboard/model/batch/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v104, v0

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_f
    const/16 v104, 0x0

    .line 702
    .line 703
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-nez v0, :cond_10

    .line 708
    .line 709
    sget-object v0, Ld1x;->a:Ld1x;

    .line 710
    .line 711
    :cond_10
    move-object/from16 v56, v0

    .line 712
    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_11

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    goto :goto_d

    .line 724
    :cond_11
    move v0, v2

    .line 725
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getEndDate()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v21

    .line 733
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    if-eqz v6, :cond_12

    .line 738
    .line 739
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    goto :goto_e

    .line 744
    :cond_12
    move v6, v2

    .line 745
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    if-eqz v10, :cond_13

    .line 758
    .line 759
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    if-nez v10, :cond_14

    .line 768
    .line 769
    sget-object v10, Ld1x;->a:Ld1x;

    .line 770
    .line 771
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v108

    .line 779
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgramId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v82

    .line 787
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala()Z

    .line 788
    .line 789
    .line 790
    move-result v46

    .line 791
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getStartDate()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v20

    .line 799
    move v11, v3

    .line 800
    new-instance v3, Lcom/dashboard/model/batch/BatchData;

    .line 801
    .line 802
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object v83

    .line 806
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v86

    .line 810
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v87

    .line 814
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    move-result-object v116

    .line 818
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v117

    .line 822
    const v134, 0x3ffc7f77

    .line 823
    .line 824
    .line 825
    const/16 v135, 0x0

    .line 826
    .line 827
    move-object/from16 v26, v4

    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    const/4 v6, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const-wide/16 v12, 0x0

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v23, 0x0

    .line 845
    .line 846
    const/16 v25, 0x0

    .line 847
    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    const/16 v31, 0x0

    .line 857
    .line 858
    const/16 v32, 0x0

    .line 859
    .line 860
    const/16 v33, 0x0

    .line 861
    .line 862
    const/16 v34, 0x0

    .line 863
    .line 864
    const/16 v35, 0x0

    .line 865
    .line 866
    const/16 v36, 0x0

    .line 867
    .line 868
    const/16 v37, 0x0

    .line 869
    .line 870
    const/16 v38, 0x0

    .line 871
    .line 872
    const/16 v39, 0x0

    .line 873
    .line 874
    const/16 v40, 0x0

    .line 875
    .line 876
    const/16 v41, 0x0

    .line 877
    .line 878
    const/16 v42, 0x0

    .line 879
    .line 880
    const/16 v43, 0x0

    .line 881
    .line 882
    const/16 v45, 0x0

    .line 883
    .line 884
    const/16 v47, 0x0

    .line 885
    .line 886
    const/16 v48, 0x0

    .line 887
    .line 888
    const/16 v49, 0x0

    .line 889
    .line 890
    const/16 v50, 0x0

    .line 891
    .line 892
    const/16 v51, 0x0

    .line 893
    .line 894
    const/16 v52, 0x0

    .line 895
    .line 896
    const/16 v54, 0x0

    .line 897
    .line 898
    const/16 v55, 0x0

    .line 899
    .line 900
    const/16 v57, 0x0

    .line 901
    .line 902
    const/16 v58, 0x0

    .line 903
    .line 904
    const/16 v59, 0x0

    .line 905
    .line 906
    const/16 v60, 0x0

    .line 907
    .line 908
    const/16 v61, 0x0

    .line 909
    .line 910
    const/16 v62, 0x0

    .line 911
    .line 912
    const/16 v63, 0x0

    .line 913
    .line 914
    const/16 v64, 0x0

    .line 915
    .line 916
    const/16 v65, 0x0

    .line 917
    .line 918
    const/16 v66, 0x0

    .line 919
    .line 920
    const/16 v67, 0x0

    .line 921
    .line 922
    const/16 v68, 0x0

    .line 923
    .line 924
    const/16 v69, 0x0

    .line 925
    .line 926
    const/16 v70, 0x0

    .line 927
    .line 928
    const/16 v71, 0x0

    .line 929
    .line 930
    const/16 v72, 0x0

    .line 931
    .line 932
    const/16 v73, 0x0

    .line 933
    .line 934
    const/16 v74, 0x0

    .line 935
    .line 936
    const/16 v75, 0x0

    .line 937
    .line 938
    const/16 v76, 0x0

    .line 939
    .line 940
    const/16 v77, 0x0

    .line 941
    .line 942
    const/16 v78, 0x0

    .line 943
    .line 944
    const/16 v79, 0x0

    .line 945
    .line 946
    const/16 v80, 0x0

    .line 947
    .line 948
    const/16 v81, 0x0

    .line 949
    .line 950
    const/16 v84, 0x0

    .line 951
    .line 952
    const/16 v85, 0x0

    .line 953
    .line 954
    const/16 v88, 0x0

    .line 955
    .line 956
    const/16 v89, 0x0

    .line 957
    .line 958
    const/16 v90, 0x0

    .line 959
    .line 960
    const/16 v91, 0x0

    .line 961
    .line 962
    const/16 v92, 0x0

    .line 963
    .line 964
    const/16 v93, 0x0

    .line 965
    .line 966
    const/16 v94, 0x0

    .line 967
    .line 968
    const/16 v95, 0x0

    .line 969
    .line 970
    const/16 v96, 0x0

    .line 971
    .line 972
    const/16 v97, 0x0

    .line 973
    .line 974
    const/16 v98, 0x0

    .line 975
    .line 976
    const/16 v99, 0x0

    .line 977
    .line 978
    const/16 v100, 0x0

    .line 979
    .line 980
    const/16 v101, 0x0

    .line 981
    .line 982
    const/16 v102, 0x0

    .line 983
    .line 984
    const/16 v103, 0x0

    .line 985
    .line 986
    const/16 v105, 0x0

    .line 987
    .line 988
    const/16 v106, 0x0

    .line 989
    .line 990
    const/16 v107, 0x0

    .line 991
    .line 992
    const/16 v109, 0x0

    .line 993
    .line 994
    const/16 v110, 0x0

    .line 995
    .line 996
    const/16 v111, 0x0

    .line 997
    .line 998
    const/16 v112, 0x0

    .line 999
    .line 1000
    const/16 v113, 0x0

    .line 1001
    .line 1002
    const/16 v114, 0x0

    .line 1003
    .line 1004
    const/16 v115, 0x0

    .line 1005
    .line 1006
    const/16 v119, 0x0

    .line 1007
    .line 1008
    const/16 v120, 0x0

    .line 1009
    .line 1010
    const/16 v121, 0x0

    .line 1011
    .line 1012
    const/16 v122, 0x0

    .line 1013
    .line 1014
    const/16 v123, 0x0

    .line 1015
    .line 1016
    const/16 v124, 0x0

    .line 1017
    .line 1018
    const/16 v125, 0x0

    .line 1019
    .line 1020
    const/16 v126, 0x0

    .line 1021
    .line 1022
    const/16 v127, 0x0

    .line 1023
    .line 1024
    const/16 v128, 0x0

    .line 1025
    .line 1026
    const/16 v129, 0x0

    .line 1027
    .line 1028
    const/16 v130, 0x0

    .line 1029
    .line 1030
    const v131, -0x2b807b

    .line 1031
    .line 1032
    .line 1033
    const v132, -0x90281

    .line 1034
    .line 1035
    .line 1036
    const v133, -0x66001

    .line 1037
    .line 1038
    .line 1039
    invoke-direct/range {v3 .. v135}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v3
.end method

.method public static final d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .locals 71
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getTemplate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPrimaryExam()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isFormEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isPremium()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getEnableNotes()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getEnableDpp()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getEnableDppPdfs()Z

    .line 106
    .line 107
    .line 108
    move-result v21

    .line 109
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getEnableDppVideos()Z

    .line 110
    .line 111
    .line 112
    move-result v22

    .line 113
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getContactSupport()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v41

    .line 117
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v40

    .line 121
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v37

    .line 125
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getEmiCreation()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v38

    .line 129
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getEnableChess()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v23, v11

    .line 134
    .line 135
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v23

    .line 145
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    const v42, 0x9ffc000

    .line 162
    .line 163
    .line 164
    const/16 v43, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v34, 0x0

    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    const/16 v36, 0x0

    .line 187
    .line 188
    const/16 v39, 0x0

    .line 189
    .line 190
    move-object/from16 v22, v23

    .line 191
    .line 192
    move-object/from16 v23, v21

    .line 193
    .line 194
    move-object/from16 v21, v22

    .line 195
    .line 196
    move-object/from16 v22, v12

    .line 197
    .line 198
    move-object v12, v10

    .line 199
    invoke-direct/range {v11 .. v43}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    move-object v10, v11

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    const/4 v10, 0x0

    .line 205
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBlocked()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_1

    .line 218
    .line 219
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    const/16 v20, 0x20

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    const/4 v13, 0x0

    .line 255
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v15, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v14, 0xa

    .line 262
    .line 263
    invoke-static {v2, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_2

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lcom/dashboard/model/batch/Subject;

    .line 285
    .line 286
    invoke-static {v3}, Lnai1;->b(Lcom/dashboard/model/batch/Subject;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_3

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto :goto_3

    .line 305
    :cond_3
    const/4 v2, 0x0

    .line 306
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    if-eqz v17, :cond_4

    .line 311
    .line 312
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    goto :goto_4

    .line 317
    :cond_4
    const/16 v17, 0x0

    .line 318
    .line 319
    :goto_4
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    if-eqz v18, :cond_5

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    goto :goto_5

    .line 330
    :cond_5
    const/16 v18, 0x0

    .line 331
    .line 332
    :goto_5
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v19

    .line 336
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    if-eqz v20, :cond_6

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v20

    .line 350
    goto :goto_6

    .line 351
    :cond_6
    const/16 v20, 0x0

    .line 352
    .line 353
    :goto_6
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFormId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v21

    .line 357
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v21

    .line 361
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v22

    .line 365
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v22

    .line 369
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_7

    .line 374
    .line 375
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TestPress;->getTitle()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TestPress;->getSubTitle()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-direct {v0, v14, v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_7
    const/4 v0, 0x0

    .line 393
    :goto_7
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-nez v3, :cond_8

    .line 398
    .line 399
    sget-object v3, Ld1x;->a:Ld1x;

    .line 400
    .line 401
    :cond_8
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    if-eqz v14, :cond_9

    .line 406
    .line 407
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    goto :goto_8

    .line 412
    :cond_9
    const/4 v14, 0x0

    .line 413
    :goto_8
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v25

    .line 417
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v25

    .line 421
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v26

    .line 425
    if-eqz v26, :cond_a

    .line 426
    .line 427
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v26

    .line 431
    goto :goto_9

    .line 432
    :cond_a
    const/16 v26, 0x0

    .line 433
    .line 434
    :goto_9
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v27

    .line 438
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v27

    .line 442
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v28

    .line 446
    if-eqz v28, :cond_b

    .line 447
    .line 448
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v28

    .line 452
    goto :goto_a

    .line 453
    :cond_b
    const/16 v28, 0x0

    .line 454
    .line 455
    :goto_a
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v29

    .line 459
    if-nez v29, :cond_c

    .line 460
    .line 461
    sget-object v29, Ld1x;->a:Ld1x;

    .line 462
    .line 463
    :cond_c
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFinanceExamCategory()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v30

    .line 467
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v53

    .line 471
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v30

    .line 475
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v30

    .line 479
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getProgramId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v31

    .line 483
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v31

    .line 487
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 488
    .line 489
    .line 490
    move-result v32

    .line 491
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v37

    .line 495
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v36

    .line 499
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getRestrictContent()Z

    .line 500
    .line 501
    .line 502
    move-result v38

    .line 503
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getRestrictionCount()I

    .line 504
    .line 505
    .line 506
    move-result v39

    .line 507
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 508
    .line 509
    .line 510
    move-result-object v33

    .line 511
    if-eqz v33, :cond_e

    .line 512
    .line 513
    new-instance v54, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 514
    .line 515
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v34

    .line 519
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v55

    .line 523
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v34

    .line 527
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v56

    .line 531
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v34

    .line 535
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v57

    .line 539
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v34

    .line 543
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v58

    .line 547
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v34

    .line 551
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v59

    .line 555
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v34

    .line 559
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v60

    .line 563
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v34

    .line 567
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v61

    .line 571
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v34

    .line 575
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v62

    .line 579
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v34

    .line 583
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v63

    .line 587
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v34

    .line 591
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v64

    .line 595
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v34

    .line 599
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v65

    .line 603
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v34

    .line 607
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v66

    .line 611
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v34

    .line 615
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v67

    .line 619
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v34

    .line 623
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v68

    .line 627
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/network/response/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 628
    .line 629
    .line 630
    move-result-object v33

    .line 631
    if-eqz v33, :cond_d

    .line 632
    .line 633
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v23

    .line 637
    goto :goto_b

    .line 638
    :cond_d
    const/16 v23, 0x0

    .line 639
    .line 640
    :goto_b
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v69

    .line 644
    invoke-direct/range {v54 .. v69}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v40, v54

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_e
    const/16 v40, 0x0

    .line 651
    .line 652
    :goto_c
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v41

    .line 656
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getWatchTime()D

    .line 657
    .line 658
    .line 659
    move-result-wide v42

    .line 660
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v44

    .line 664
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 665
    .line 666
    .line 667
    move-result-object v23

    .line 668
    invoke-static/range {v23 .. v23}, Lnai1;->a(Lcom/penpencil/network/response/Image;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 669
    .line 670
    .line 671
    move-result-object v45

    .line 672
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isCommentDisabled()Z

    .line 673
    .line 674
    .line 675
    move-result v46

    .line 676
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBookmarked()Z

    .line 677
    .line 678
    .line 679
    move-result v47

    .line 680
    move-object/from16 v23, v0

    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_tags()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_10

    .line 687
    .line 688
    new-instance v1, Ljava/util/ArrayList;

    .line 689
    .line 690
    move/from16 v33, v2

    .line 691
    .line 692
    const/16 v2, 0xa

    .line 693
    .line 694
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_f

    .line 710
    .line 711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lcom/penpencil/network/response/Tag;

    .line 716
    .line 717
    move-object/from16 v16, v0

    .line 718
    .line 719
    const-string v0, "domain"

    .line 720
    .line 721
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 725
    .line 726
    invoke-virtual {v2}, Lcom/penpencil/network/response/Tag;->get_id()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v24

    .line 730
    move-object/from16 v34, v2

    .line 731
    .line 732
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/network/response/Tag;->getName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v24

    .line 740
    move-object/from16 v34, v3

    .line 741
    .line 742
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-direct {v0, v2, v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, v16

    .line 753
    .line 754
    move-object/from16 v3, v34

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_f
    move-object/from16 v48, v1

    .line 758
    .line 759
    :goto_e
    move-object/from16 v34, v3

    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_10
    move/from16 v33, v2

    .line 763
    .line 764
    const/16 v48, 0x0

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isVernacular()Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object v54

    .line 771
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isMultilingual()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v55

    .line 775
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isHinglish()Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v56

    .line 779
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v57

    .line 783
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v58

    .line 787
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v59

    .line 791
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v60

    .line 795
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDRoomId()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v61

    .line 799
    move-object/from16 v24, v34

    .line 800
    .line 801
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_shortDescription()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v34

    .line 805
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_description()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v35

    .line 809
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v62

    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v63

    .line 817
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v64

    .line 821
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPlan()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v65

    .line 825
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getHolidayMessage()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v66

    .line 829
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v67

    .line 833
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 834
    .line 835
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object v16

    .line 839
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v26

    .line 851
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v28

    .line 855
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v50

    .line 859
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 860
    .line 861
    .line 862
    move-result-object v51

    .line 863
    const v69, 0x9000

    .line 864
    .line 865
    .line 866
    const/16 v70, 0x0

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    move-object/from16 v18, v19

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v33, 0x0

    .line 874
    .line 875
    const/16 v49, 0x0

    .line 876
    .line 877
    const/16 v52, 0x0

    .line 878
    .line 879
    const v68, 0x20008400

    .line 880
    .line 881
    .line 882
    move-object/from16 v17, v0

    .line 883
    .line 884
    move-object/from16 v20, v25

    .line 885
    .line 886
    move-object/from16 v25, v1

    .line 887
    .line 888
    invoke-direct/range {v3 .. v70}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 889
    .line 890
    .line 891
    return-object v3
.end method
