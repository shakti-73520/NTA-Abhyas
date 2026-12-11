.class public final Lpwu;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;",
        "Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;",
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

.method public static a(Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;
    .locals 23
    .param p0    # Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->isReattempted()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    new-instance v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v6, v20

    .line 47
    .line 48
    :goto_1
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v7, v20

    .line 64
    .line 65
    :goto_2
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object/from16 v8, v20

    .line 81
    .line 82
    :goto_3
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getPrice()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-wide v12, v10

    .line 106
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->isSubjective()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getTotalQuestions()Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move-wide v14, v10

    .line 140
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getTotalMarks()Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getQuestions()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-nez v9, :cond_8

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_8
    :goto_6
    move-object/from16 v16, v9

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    :goto_7
    sget-object v9, Ld1x;->a:Ld1x;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_a

    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getStatus()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    move-object/from16 v9, v20

    .line 187
    .line 188
    :goto_9
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_b

    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getVisibleStatus()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    goto :goto_a

    .line 203
    :cond_b
    move-object/from16 v9, v20

    .line 204
    .line 205
    :goto_a
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getExerciseId()Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_c

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->getMappingId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    goto :goto_b

    .line 220
    :cond_c
    move-object/from16 v9, v20

    .line 221
    .line 222
    :goto_b
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    move-wide/from16 v21, v14

    .line 227
    .line 228
    move-wide v14, v10

    .line 229
    move-wide v9, v12

    .line 230
    move-wide/from16 v12, v21

    .line 231
    .line 232
    move v11, v4

    .line 233
    invoke-direct/range {v5 .. v19}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/thankYouPage/data/dto/TestStudentMappingDppStatusDTO;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_d

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/TestStudentMappingDppStatusDTO;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    goto :goto_c

    .line 249
    :cond_d
    move-object/from16 v6, v20

    .line 250
    .line 251
    :goto_c
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/thankYouPage/data/dto/TestStudentMappingDppStatusDTO;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_e

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/TestStudentMappingDppStatusDTO;->getTestActivityStatus()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    goto :goto_d

    .line 266
    :cond_e
    move-object/from16 v7, v20

    .line 267
    .line 268
    :goto_d
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;->getTestStudentMappingDppStatus()Lcom/penpencil/thankYouPage/data/dto/TestStudentMappingDppStatusDTO;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/TestStudentMappingDppStatusDTO;->getTestSource()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    :cond_f
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v4, v6, v7, v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v2, v3, v5, v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;-><init>(Ljava/lang/String;ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;)V

    .line 290
    .line 291
    .line 292
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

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

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;

    .line 2
    .line 3
    invoke-static {p1}, Lpwu;->a(Lcom/penpencil/thankYouPage/data/dto/DppStatusDto;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
