.class public final Lbdh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;)Ljava/util/List;
    .locals 20

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_9

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getChessAssignments()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_9

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_a

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getCode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    move-object v8, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v8, v5

    .line 61
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    move-object v9, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v9, v5

    .line 70
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getDescription()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v10, v5

    .line 79
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getTeacherId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    move-object v11, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v11, v5

    .line 88
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getPuzzleIds()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    sget-object v5, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    :cond_6
    move-object v12, v5

    .line 97
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getHintsEnabled()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_5
    move v13, v5

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/4 v5, 0x1

    .line 110
    goto :goto_5

    .line 111
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/ChessAssignmentSchedulesDto;->getStatus()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v4, :cond_8

    .line 116
    .line 117
    move-object v14, v0

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move-object v14, v4

    .line 120
    :goto_7
    const/16 v17, 0x300

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    :goto_8
    if-eqz v6, :cond_0

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    move-object v3, v1

    .line 137
    :cond_a
    if-nez v3, :cond_b

    .line 138
    .line 139
    sget-object v3, Ld1x;->a:Ld1x;

    .line 140
    .line 141
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_c

    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_c
    if-eqz p0, :cond_d

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    move-object v2, v1

    .line 156
    :goto_9
    if-nez v2, :cond_e

    .line 157
    .line 158
    sget-object v2, Ld1x;->a:Ld1x;

    .line 159
    .line 160
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_10

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v5, v4

    .line 180
    check-cast v5, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_f

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_11

    .line 197
    .line 198
    sget-object v0, Ld1x;->a:Ld1x;

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v4, 0xa

    .line 204
    .line 205
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/4 v5, 0x0

    .line 217
    :goto_b
    if-ge v5, v4, :cond_14

    .line 218
    .line 219
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    move-object v8, v6

    .line 226
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    new-instance v7, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;

    .line 229
    .line 230
    sget-object v6, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-eqz p0, :cond_12

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    goto :goto_c

    .line 243
    :cond_12
    move-object v10, v1

    .line 244
    :goto_c
    if-nez v10, :cond_13

    .line 245
    .line 246
    move-object v10, v0

    .line 247
    :cond_13
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    sget-object v13, Ld1x;->a:Ld1x;

    .line 256
    .line 257
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    const/16 v18, 0x300

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/4 v14, 0x1

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    invoke-direct/range {v7 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_14
    return-object v2
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/studyPageKmm/data/remote/dto/TagSchedulesDto;

    .line 27
    .line 28
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/TagSchedulesDto;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/TagSchedulesDto;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v3, v1}, Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method
