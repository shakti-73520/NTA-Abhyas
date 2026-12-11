.class public final Lzlu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;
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
            "Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;",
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
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "scheduleId"

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 16
    .line 17
    sget-object v2, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    new-instance v5, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 28
    .line 29
    new-instance v13, Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v3

    .line 40
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v4, v3

    .line 52
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    move/from16 v17, v6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move/from16 v17, v4

    .line 67
    .line 68
    :goto_2
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move/from16 v18, v6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move/from16 v18, v4

    .line 78
    .line 79
    :goto_3
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    move/from16 v24, v6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move/from16 v24, v4

    .line 99
    .line 100
    :goto_4
    const/16 v25, 0x180

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    invoke-direct/range {v13 .. v26}, Lcom/penpencil/kmmclasses/domain/model/Dpp;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    move v6, v4

    .line 117
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 118
    .line 119
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move-object v10, v3

    .line 135
    :goto_5
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 140
    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move-object v10, v3

    .line 155
    :goto_6
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-direct {v4, v7, v8, v10}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    goto :goto_7

    .line 169
    :cond_7
    move-object v7, v3

    .line 170
    :goto_7
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 175
    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto :goto_8

    .line 183
    :cond_8
    move-object v7, v3

    .line 184
    :goto_8
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-eqz p2, :cond_9

    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->isReattempted()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    goto :goto_9

    .line 207
    :cond_a
    move v0, v6

    .line 208
    :goto_9
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v2, v5

    .line 213
    const/4 v5, 0x0

    .line 214
    move/from16 v8, p0

    .line 215
    .line 216
    move-object v6, v7

    .line 217
    move-object v3, v13

    .line 218
    move v7, v0

    .line 219
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;-><init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 v7, 0x8

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    move-object v5, v2

    .line 227
    move-object v3, v11

    .line 228
    move-object v4, v12

    .line 229
    move-object v2, v1

    .line 230
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    return-object v2
.end method
