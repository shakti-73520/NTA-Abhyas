.class public final Leuh1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;",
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
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v4, v18

    .line 36
    .line 37
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v5, v18

    .line 53
    .line 54
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object/from16 v6, v18

    .line 70
    .line 71
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getPrice()Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-wide v10, v8

    .line 95
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->isSubjective()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/4 v7, 0x0

    .line 113
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getTotalQuestions()Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-wide v12, v8

    .line 131
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-eqz v14, :cond_6

    .line 136
    .line 137
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getTotalMarks()Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-eqz v14, :cond_7

    .line 152
    .line 153
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getQuestions()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-nez v14, :cond_8

    .line 158
    .line 159
    :cond_7
    sget-object v14, Ld1x;->a:Ld1x;

    .line 160
    .line 161
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    if-eqz v15, :cond_9

    .line 166
    .line 167
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getStatus()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move-object/from16 v15, v18

    .line 173
    .line 174
    :goto_6
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    if-eqz v16, :cond_a

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getVisibleStatus()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    move-object/from16 v16, v18

    .line 190
    .line 191
    :goto_7
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    if-eqz v17, :cond_b

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdDppStatus;->getMappingId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    move-object/from16 v17, v18

    .line 207
    .line 208
    :goto_8
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    move-wide/from16 v19, v8

    .line 213
    .line 214
    move v9, v7

    .line 215
    move-wide v7, v10

    .line 216
    move-wide v10, v12

    .line 217
    move-wide/from16 v12, v19

    .line 218
    .line 219
    invoke-direct/range {v3 .. v17}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestStudentMappingDppStatus;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestStudentMappingDppStatus;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    goto :goto_9

    .line 235
    :cond_c
    move-object/from16 v5, v18

    .line 236
    .line 237
    :goto_9
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestStudentMappingDppStatus;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestStudentMappingDppStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto :goto_a

    .line 252
    :cond_d
    move-object/from16 v6, v18

    .line 253
    .line 254
    :goto_a
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestStudentMappingDppStatus;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    :cond_e
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v4, v5, v6, v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;)V

    .line 276
    .line 277
    .line 278
    return-object v1
.end method
