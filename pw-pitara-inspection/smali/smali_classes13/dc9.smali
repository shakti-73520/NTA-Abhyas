.class public final Ldc9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)Llk41;
    .locals 8
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llk41;

    .line 7
    .line 8
    invoke-direct {v0}, Llk41;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    move v5, v4

    .line 61
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    move-object v7, v6

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    move v3, v4

    .line 87
    :goto_2
    if-ge v3, v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Llk41;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignmentIds()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    :goto_4
    if-ge v4, p0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Llk41;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-static {v0}, Lyl41;->a(Llk41;)Llk41;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static final b(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/model/batch/BatchData;
    .locals 134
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
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v91

    .line 14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v17

    .line 18
    sget-object v24, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const v132, 0x3fffffff    # 1.9999999f

    .line 25
    .line 26
    .line 27
    const/16 v133, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    const/16 v36, 0x0

    .line 79
    .line 80
    const/16 v37, 0x0

    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    const/16 v39, 0x0

    .line 85
    .line 86
    const/16 v40, 0x0

    .line 87
    .line 88
    const/16 v41, 0x0

    .line 89
    .line 90
    const/16 v42, 0x0

    .line 91
    .line 92
    const/16 v43, 0x0

    .line 93
    .line 94
    const/16 v44, 0x0

    .line 95
    .line 96
    const/16 v45, 0x0

    .line 97
    .line 98
    const/16 v46, 0x0

    .line 99
    .line 100
    const/16 v47, 0x0

    .line 101
    .line 102
    const/16 v48, 0x0

    .line 103
    .line 104
    const/16 v49, 0x0

    .line 105
    .line 106
    const/16 v50, 0x0

    .line 107
    .line 108
    const/16 v51, 0x0

    .line 109
    .line 110
    const/16 v52, 0x0

    .line 111
    .line 112
    const/16 v53, 0x0

    .line 113
    .line 114
    const/16 v54, 0x0

    .line 115
    .line 116
    const/16 v55, 0x0

    .line 117
    .line 118
    const/16 v56, 0x0

    .line 119
    .line 120
    const/16 v57, 0x0

    .line 121
    .line 122
    const/16 v58, 0x0

    .line 123
    .line 124
    const/16 v59, 0x0

    .line 125
    .line 126
    const/16 v60, 0x0

    .line 127
    .line 128
    const/16 v61, 0x0

    .line 129
    .line 130
    const/16 v62, 0x0

    .line 131
    .line 132
    const/16 v63, 0x0

    .line 133
    .line 134
    const/16 v64, 0x0

    .line 135
    .line 136
    const/16 v65, 0x0

    .line 137
    .line 138
    const/16 v66, 0x0

    .line 139
    .line 140
    const/16 v67, 0x0

    .line 141
    .line 142
    const/16 v68, 0x0

    .line 143
    .line 144
    const/16 v69, 0x0

    .line 145
    .line 146
    const/16 v70, 0x0

    .line 147
    .line 148
    const/16 v71, 0x0

    .line 149
    .line 150
    const/16 v72, 0x0

    .line 151
    .line 152
    const/16 v73, 0x0

    .line 153
    .line 154
    const/16 v74, 0x0

    .line 155
    .line 156
    const/16 v75, 0x0

    .line 157
    .line 158
    const/16 v76, 0x0

    .line 159
    .line 160
    const/16 v77, 0x0

    .line 161
    .line 162
    const/16 v78, 0x0

    .line 163
    .line 164
    const/16 v79, 0x0

    .line 165
    .line 166
    const/16 v80, 0x0

    .line 167
    .line 168
    const/16 v81, 0x0

    .line 169
    .line 170
    const/16 v82, 0x0

    .line 171
    .line 172
    const/16 v83, 0x0

    .line 173
    .line 174
    const/16 v84, 0x0

    .line 175
    .line 176
    const/16 v85, 0x0

    .line 177
    .line 178
    const/16 v86, 0x0

    .line 179
    .line 180
    const/16 v87, 0x0

    .line 181
    .line 182
    const/16 v88, 0x0

    .line 183
    .line 184
    const/16 v89, 0x0

    .line 185
    .line 186
    const/16 v90, 0x0

    .line 187
    .line 188
    const/16 v92, 0x0

    .line 189
    .line 190
    const/16 v93, 0x0

    .line 191
    .line 192
    const/16 v94, 0x0

    .line 193
    .line 194
    const/16 v95, 0x0

    .line 195
    .line 196
    const/16 v96, 0x0

    .line 197
    .line 198
    const/16 v97, 0x0

    .line 199
    .line 200
    const/16 v98, 0x0

    .line 201
    .line 202
    const/16 v99, 0x0

    .line 203
    .line 204
    const/16 v100, 0x0

    .line 205
    .line 206
    const/16 v101, 0x0

    .line 207
    .line 208
    const/16 v102, 0x0

    .line 209
    .line 210
    const/16 v103, 0x0

    .line 211
    .line 212
    const/16 v104, 0x0

    .line 213
    .line 214
    const/16 v105, 0x0

    .line 215
    .line 216
    const/16 v106, 0x0

    .line 217
    .line 218
    const/16 v107, 0x0

    .line 219
    .line 220
    const/16 v108, 0x0

    .line 221
    .line 222
    const/16 v109, 0x0

    .line 223
    .line 224
    const/16 v110, 0x0

    .line 225
    .line 226
    const/16 v111, 0x0

    .line 227
    .line 228
    const/16 v112, 0x0

    .line 229
    .line 230
    const/16 v113, 0x0

    .line 231
    .line 232
    const/16 v114, 0x0

    .line 233
    .line 234
    const/16 v115, 0x0

    .line 235
    .line 236
    const/16 v116, 0x0

    .line 237
    .line 238
    const/16 v117, 0x0

    .line 239
    .line 240
    const/16 v118, 0x0

    .line 241
    .line 242
    const/16 v119, 0x0

    .line 243
    .line 244
    const/16 v120, 0x0

    .line 245
    .line 246
    const/16 v121, 0x0

    .line 247
    .line 248
    const/16 v122, 0x0

    .line 249
    .line 250
    const/16 v123, 0x0

    .line 251
    .line 252
    const/16 v124, 0x0

    .line 253
    .line 254
    const/16 v125, 0x0

    .line 255
    .line 256
    const/16 v126, 0x0

    .line 257
    .line 258
    const/16 v127, 0x0

    .line 259
    .line 260
    const/16 v128, 0x0

    .line 261
    .line 262
    const v129, -0x204005

    .line 263
    .line 264
    .line 265
    const/16 v130, -0x1

    .line 266
    .line 267
    const v131, -0x1000001

    .line 268
    .line 269
    .line 270
    invoke-static/range {v1 .. v133}, Lcom/dashboard/model/batch/BatchData;->copy$default(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/dashboard/model/batch/BatchData;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static final d(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;
    .locals 29
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v5, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v5, v0

    .line 47
    :goto_2
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v6, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v6, v0

    .line 56
    :goto_3
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v7, v1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v7, v0

    .line 65
    :goto_4
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->get_isComplete()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v8, v1

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object v8, v0

    .line 80
    :goto_5
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v9, v1

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object v9, v0

    .line 89
    :goto_6
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getEndTime()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v10, v1

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object v10, v0

    .line 98
    :goto_7
    if-eqz p0, :cond_8

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getImage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getDescription()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getCreatedAt()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v25

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    new-instance v11, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 143
    .line 144
    const/16 v27, 0x5d04

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    invoke-direct/range {v11 .. v28}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v11, v1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->setVideoType(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    move-object v11, v0

    .line 177
    :goto_8
    if-eqz p0, :cond_9

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v12, v1

    .line 184
    goto :goto_9

    .line 185
    :cond_9
    move-object v12, v0

    .line 186
    :goto_9
    if-eqz p0, :cond_a

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_a
    move-object v13, v0

    .line 197
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 198
    .line 199
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;)V

    .line 200
    .line 201
    .line 202
    return-object v2
.end method

.method public static final e(Lcom/dashboard/model/batch/BatchData;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/dashboard/model/batch/BatchData;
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
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string p0, "infinity"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v1, v0

    .line 35
    :goto_1
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string p0, "mahapack"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    const/4 v1, 0x1

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->isPowerBatch()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, v1, :cond_4

    .line 48
    .line 49
    move v2, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move v2, v0

    .line 52
    :goto_2
    if-eqz v2, :cond_5

    .line 53
    .line 54
    const-string p0, "power_batch"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    if-eqz p0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->isOffline()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ne p0, v1, :cond_6

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_6
    if-eqz v0, :cond_7

    .line 67
    .line 68
    const-string p0, "offline_batch"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_7
    const-string p0, "normal_batch"

    .line 72
    .line 73
    return-object p0
.end method
