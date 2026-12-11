.class public final Lfuh1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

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
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    new-instance v5, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v6, v20

    .line 49
    .line 50
    :goto_1
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object/from16 v7, v20

    .line 66
    .line 67
    :goto_2
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object/from16 v8, v20

    .line 83
    .line 84
    :goto_3
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getPrice()Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-wide v12, v10

    .line 108
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->isSubjective()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getTotalQuestions()Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-wide v14, v10

    .line 142
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getTotalMarks()Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_9

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getQuestions()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v9, :cond_8

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    :goto_6
    move-object/from16 v16, v9

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_9
    :goto_7
    sget-object v9, Ld1x;->a:Ld1x;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v9, :cond_a

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getStatus()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_9

    .line 188
    :cond_a
    move-object/from16 v9, v20

    .line 189
    .line 190
    :goto_9
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v9, :cond_b

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getVisibleStatus()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_a

    .line 205
    :cond_b
    move-object/from16 v9, v20

    .line 206
    .line 207
    :goto_a
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-eqz v9, :cond_c

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->getMappingId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    goto :goto_b

    .line 222
    :cond_c
    move-object/from16 v9, v20

    .line 223
    .line 224
    :goto_b
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    move-wide/from16 v21, v14

    .line 229
    .line 230
    move-wide v14, v10

    .line 231
    move-wide v9, v12

    .line 232
    move-wide/from16 v12, v21

    .line 233
    .line 234
    move v11, v4

    .line 235
    invoke-direct/range {v5 .. v19}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;->getId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_c

    .line 251
    :cond_d
    move-object/from16 v6, v20

    .line 252
    .line 253
    :goto_c
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_e

    .line 262
    .line 263
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto :goto_d

    .line 268
    :cond_e
    move-object/from16 v7, v20

    .line 269
    .line 270
    :goto_d
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    :cond_f
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {v4, v6, v7, v0}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;-><init>(Ljava/lang/String;ZLcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;)V

    .line 292
    .line 293
    .line 294
    return-object v1
.end method
