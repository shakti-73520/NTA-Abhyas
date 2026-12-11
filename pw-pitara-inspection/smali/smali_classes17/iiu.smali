.class public final synthetic Liiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lwr10;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiu;->a:Lwr10;

    iput-object p3, p0, Liiu;->b:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    iput-object p2, p0, Liiu;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p5, p0, Liiu;->d:Ljava/util/Map;

    iput-object p4, p0, Liiu;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p6, p0, Liiu;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liiu;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v2

    .line 26
    :goto_1
    iget-object v4, v0, Liiu;->b:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v0, Liiu;->d:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v5, v2

    .line 54
    :goto_2
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v6, v2

    .line 76
    :goto_3
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const-string v6, "testSource"

    .line 81
    .line 82
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v6, "tag"

    .line 86
    .line 87
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    new-instance v18, Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v21

    .line 118
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 119
    .line 120
    .line 121
    move-result v22

    .line 122
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 123
    .line 124
    .line 125
    move-result v23

    .line 126
    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v25

    .line 130
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v7, 0x0

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    move/from16 v29, v4

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move/from16 v29, v7

    .line 145
    .line 146
    :goto_4
    const/16 v30, 0x180

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    invoke-direct/range {v18 .. v31}, Lcom/penpencil/kmmclasses/domain/model/Dpp;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_5

    .line 176
    .line 177
    const-string v5, "BATCH_QUIZ"

    .line 178
    .line 179
    :cond_5
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 180
    .line 181
    invoke-direct {v9, v4, v8, v5}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    :cond_6
    move v13, v7

    .line 191
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    move-object/from16 v8, v18

    .line 204
    .line 205
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;-><init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v15, v7

    .line 209
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 210
    .line 211
    move-object/from16 v14, v17

    .line 212
    .line 213
    const/16 v17, 0x8

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object/from16 v13, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-object v12, v4

    .line 222
    invoke-direct/range {v12 .. v18}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Liiu;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    move-object v3, v2

    .line 235
    :goto_5
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move-object v3, v2

    .line 247
    :goto_6
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_7

    .line 258
    :cond_9
    move-object v3, v2

    .line 259
    :goto_7
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :cond_a
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v3, v0, Liiu;->a:Lwr10;

    .line 274
    .line 275
    invoke-interface/range {v3 .. v8}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Liiu;->f:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1
.end method
