.class public final Lae21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lh8r0;

    .line 36
    .line 37
    iget-object v2, v2, Lh8r0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0

    .line 50
    :cond_3
    :goto_1
    return-object p1
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dtoList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;

    .line 36
    .line 37
    const-string v5, "domain"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->isDownClickable()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->isLayoutClickable()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v6, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v11, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lcom/penpencil/uxcc/SingleScheduling/AttachmentIds;

    .line 89
    .line 90
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 94
    .line 95
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/AttachmentIds;->get_id()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/AttachmentIds;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v12}, Lcom/penpencil/uxcc/SingleScheduling/AttachmentIds;->getKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-direct {v13, v14, v15, v3, v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    const/4 v11, 0x0

    .line 121
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getStatus()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getActions()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getNote()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getCreatedAt()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getSubmissionDate()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->isFree()Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getSolutionVideoId()Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_2

    .line 158
    .line 159
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 163
    .line 164
    move-object/from16 v23, v0

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;->get_id()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v24, v1

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;->getBaseUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v6}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;->getKey()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-direct {v10, v0, v1, v3, v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v11

    .line 190
    move-object/from16 v11, v20

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move-object/from16 v23, v0

    .line 194
    .line 195
    move-object/from16 v24, v1

    .line 196
    .line 197
    move-object v0, v11

    .line 198
    const/4 v10, 0x0

    .line 199
    move-object v11, v3

    .line 200
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getSolutionVideoType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getSolutionVideoUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->getSolutionVideoDetails()Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoDetails;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoDetails;->getVideoType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v1}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoDetails;->getVideoDetails()Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    invoke-static {v1}, Lp7y;->c(Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const/4 v1, 0x0

    .line 233
    :goto_3
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 234
    .line 235
    invoke-direct {v4, v3, v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v22, v4

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    const/16 v22, 0x0

    .line 242
    .line 243
    :goto_4
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 244
    .line 245
    move-object/from16 v19, v10

    .line 246
    .line 247
    move-object v10, v0

    .line 248
    invoke-direct/range {v6 .. v22}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, v23

    .line 255
    .line 256
    move-object/from16 v1, v24

    .line 257
    .line 258
    const/16 v3, 0xa

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_5
    return-object v2
.end method
