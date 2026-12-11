.class public final Lr1p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;)Ljava/util/List;
    .locals 21

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_c

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getChessAssignments()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    const-string v3, "<this>"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_d

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 33
    .line 34
    sget-object v6, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v7, "tag"

    .line 44
    .line 45
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    move-object v8, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v8, v7

    .line 57
    :goto_1
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move-object v7, v1

    .line 64
    goto :goto_6

    .line 65
    :cond_2
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v10, :cond_4

    .line 79
    .line 80
    move-object v10, v0

    .line 81
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getDescription()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-nez v11, :cond_5

    .line 86
    .line 87
    move-object v11, v0

    .line 88
    :cond_5
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getTeacherId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-nez v12, :cond_6

    .line 93
    .line 94
    move-object v12, v0

    .line 95
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getPuzzleIds()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-object v13, Ld1x;->a:Ld1x;

    .line 102
    .line 103
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getHintsEnabled()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    if-eqz v14, :cond_8

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    const/4 v14, 0x1

    .line 115
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getStatus()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    if-nez v15, :cond_9

    .line 120
    .line 121
    move-object v15, v0

    .line 122
    :cond_9
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getCreatedAt()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    if-nez v16, :cond_a

    .line 127
    .line 128
    move-object/from16 v17, v0

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    move-object/from16 v17, v16

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->getDueDate()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v5, :cond_b

    .line 138
    .line 139
    move-object/from16 v18, v0

    .line 140
    .line 141
    :goto_4
    move-object/from16 v16, v6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_b
    move-object/from16 v18, v5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_5
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_6
    if-eqz v7, :cond_0

    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_c
    move-object v4, v1

    .line 158
    :cond_d
    if-nez v4, :cond_e

    .line 159
    .line 160
    sget-object v4, Ld1x;->a:Ld1x;

    .line 161
    .line 162
    :cond_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_f

    .line 167
    .line 168
    return-object v4

    .line 169
    :cond_f
    if-eqz p0, :cond_10

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_7

    .line 176
    :cond_10
    move-object v2, v1

    .line 177
    :goto_7
    if-nez v2, :cond_11

    .line 178
    .line 179
    sget-object v2, Ld1x;->a:Ld1x;

    .line 180
    .line 181
    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_13

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v5, v4

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_12

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_14

    .line 218
    .line 219
    sget-object v0, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v4, 0xa

    .line 225
    .line 226
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/4 v5, 0x0

    .line 238
    :goto_9
    if-ge v5, v4, :cond_1b

    .line 239
    .line 240
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    move-object v8, v6

    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    sget-object v6, Lzx81;->a:Lzx81;

    .line 250
    .line 251
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz p0, :cond_15

    .line 256
    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    goto :goto_a

    .line 262
    :cond_15
    move-object v7, v1

    .line 263
    :goto_a
    if-nez v7, :cond_16

    .line 264
    .line 265
    move-object v10, v0

    .line 266
    goto :goto_b

    .line 267
    :cond_16
    move-object v10, v7

    .line 268
    :goto_b
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    sget-object v13, Ld1x;->a:Ld1x;

    .line 277
    .line 278
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    if-eqz p0, :cond_17

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    goto :goto_c

    .line 289
    :cond_17
    move-object v6, v1

    .line 290
    :goto_c
    if-nez v6, :cond_18

    .line 291
    .line 292
    move-object v6, v0

    .line 293
    :cond_18
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_1a

    .line 298
    .line 299
    if-eqz p0, :cond_19

    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getDate()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    goto :goto_d

    .line 306
    :cond_19
    move-object v6, v1

    .line 307
    :goto_d
    if-nez v6, :cond_1a

    .line 308
    .line 309
    move-object/from16 v17, v0

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_1a
    move-object/from16 v17, v6

    .line 313
    .line 314
    :goto_e
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 315
    .line 316
    const/16 v19, 0x500

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_1b
    return-object v2
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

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
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;

    .line 27
    .line 28
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getDppId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getTotalMarks()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v7, v8

    .line 73
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move v9, v8

    .line 85
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->isSubjective()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getSlug()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    move v11, v9

    .line 108
    move-object v9, v8

    .line 109
    move v8, v11

    .line 110
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-object v0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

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
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;

    .line 27
    .line 28
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getNote()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getAttachmentIds()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v6, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/penpencil/kmmclasses/data/remote/dto/AttachmentIdSchedulesDto;

    .line 76
    .line 77
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/AttachmentIdSchedulesDto;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/AttachmentIdSchedulesDto;->getBaseUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/AttachmentIdSchedulesDto;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/AttachmentIdSchedulesDto;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v9, v10, v11, v12, v8}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    :goto_2
    move-object v6, v7

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    sget-object v7, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getBatchSubjectId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getTopic()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getActions()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-nez v9, :cond_2

    .line 144
    .line 145
    sget-object v9, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getSolutionVideoId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getSolutionVideoType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getSolutionVideoUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_3
    return-object v0
.end method

.method public static final d(Ljava/util/List;)Ljava/util/ArrayList;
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
    check-cast v1, Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;

    .line 27
    .line 28
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v3, v1}, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
