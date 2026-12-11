.class public final Ljbi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbi$a;
    }
.end annotation


# direct methods
.method public static final a(ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;)",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v1, "scheduleId"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "dppStatuses"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getPuzzleIds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move v12, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v12, v1

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_1
    invoke-static {v3, v7, v0}, Ljbi;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-instance v22, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 45
    .line 46
    sget-object v3, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v23

    .line 52
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v24

    .line 56
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 57
    .line 58
    new-instance v8, Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v5, v2

    .line 68
    :goto_2
    const-string v6, ""

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    move-object v11, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v11, v5

    .line 75
    :goto_3
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getCreatedAt()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object v5, v2

    .line 83
    :goto_4
    if-nez v5, :cond_5

    .line 84
    .line 85
    move-object v15, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v15, v5

    .line 88
    :goto_5
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getDueDate()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move-object v5, v2

    .line 96
    :goto_6
    if-nez v5, :cond_7

    .line 97
    .line 98
    move-object/from16 v16, v6

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move-object/from16 v16, v5

    .line 102
    .line 103
    :goto_7
    const/16 v20, 0x100

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    move v13, v12

    .line 116
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/kmmclasses/domain/model/Dpp;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    move-object v5, v2

    .line 120
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 121
    .line 122
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move-object v11, v5

    .line 138
    :goto_8
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 143
    .line 144
    if-eqz v11, :cond_9

    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    move-object v11, v5

    .line 158
    :goto_9
    if-nez v11, :cond_a

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move-object v6, v11

    .line 162
    :goto_a
    invoke-direct {v2, v9, v10, v6}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz p2, :cond_b

    .line 166
    .line 167
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_b

    .line 172
    :cond_b
    move-object v6, v5

    .line 173
    :goto_b
    if-eqz p2, :cond_c

    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getTag()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    goto :goto_c

    .line 180
    :cond_c
    move-object v9, v5

    .line 181
    :goto_c
    invoke-static {v6, v9, v0, v7}, Ljbi;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz p2, :cond_d

    .line 186
    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_d
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->isReattempted()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    :cond_e
    move v5, v1

    .line 204
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v3, 0x0

    .line 209
    move-object v1, v8

    .line 210
    move-object v8, v0

    .line 211
    move-object v0, v4

    .line 212
    move-object v4, v6

    .line 213
    move/from16 v6, p0

    .line 214
    .line 215
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;-><init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/16 v18, 0x8

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    move-object/from16 v16, v0

    .line 225
    .line 226
    move-object/from16 v13, v22

    .line 227
    .line 228
    move-object/from16 v14, v23

    .line 229
    .line 230
    move-object/from16 v15, v24

    .line 231
    .line 232
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    return-object v13
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dppStatuses"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_1
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "elements"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getExerciseId()Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v1, v0

    .line 85
    :goto_2
    if-eqz v1, :cond_2

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    if-nez p0, :cond_5

    .line 89
    .line 90
    const-string p0, ""

    .line 91
    .line 92
    :cond_5
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dppStatuses"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object p0, v0

    .line 30
    :goto_1
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object p3, v0

    .line 40
    :goto_2
    filled-new-array {p0, p3}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "elements"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-string p3, "Start"

    .line 62
    .line 63
    if-eqz p1, :cond_10

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-object v1, v0

    .line 92
    :goto_4
    if-eqz v1, :cond_7

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lb9i;->b:Lb9i$a;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lb9i$a;->a(Ljava/lang/String;)Lb9i;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, -0x1

    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    move v2, v3

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    sget-object v4, Ljbi$a;->a:[I

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    aget v2, v4, v2

    .line 124
    .line 125
    :goto_5
    const-string v4, "Resume"

    .line 126
    .line 127
    const-string v5, "Reattempt"

    .line 128
    .line 129
    if-eq v2, v3, :cond_d

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    if-eq v2, v1, :cond_b

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    if-eq v2, v1, :cond_a

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    if-ne v2, v1, :cond_9

    .line 139
    .line 140
    sget-object v1, Lp9c1;->a:[Lp9c1;

    .line 141
    .line 142
    move-object v1, v5

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    new-instance p0, Ltok0;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_a
    sget-object v1, Lp9c1;->a:[Lp9c1;

    .line 151
    .line 152
    move-object v1, v4

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    sget-object v1, Lp9c1;->a:[Lp9c1;

    .line 155
    .line 156
    :cond_c
    move-object v1, p3

    .line 157
    goto :goto_6

    .line 158
    :cond_d
    sget-object v2, Lp9c1;->a:[Lp9c1;

    .line 159
    .line 160
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_e

    .line 165
    .line 166
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_e

    .line 171
    .line 172
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_e

    .line 177
    .line 178
    const-string v2, "Attempted"

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    :cond_e
    :goto_6
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_f

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_4

    .line 205
    .line 206
    :cond_f
    return-object v1

    .line 207
    :cond_10
    sget-object p0, Lp9c1;->a:[Lp9c1;

    .line 208
    .line 209
    return-object p3
.end method

.method public static final d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13
    .param p0    # Ljava/util/List;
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getPuzzleIds()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v3, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getCode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    move v10, v9

    .line 71
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v1
.end method
