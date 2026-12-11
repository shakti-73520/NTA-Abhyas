.class public final Lpo60;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;
    .locals 22
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_16

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    move-object v3, v1

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getPercentile()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getRank()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getResidence()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;->getState()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v4, v0

    .line 50
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getStateRank()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v4, v9

    .line 79
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v10, v9

    .line 97
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getInCorrectScore()Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v11, v0

    .line 109
    :goto_4
    invoke-static {v11}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move v11, v2

    .line 121
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_7

    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getTimeTaken()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_7

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_8

    .line 145
    .line 146
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move v14, v9

    .line 158
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-eqz v15, :cond_9

    .line 163
    .line 164
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getTotalScore()Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    move-object v15, v0

    .line 170
    :goto_8
    invoke-static {v15}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    if-eqz v15, :cond_a

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    goto :goto_9

    .line 181
    :cond_a
    move v15, v2

    .line 182
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    if-eqz v16, :cond_b

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    if-eqz v16, :cond_b

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    :cond_b
    move/from16 v16, v9

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_c

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getUnAttemptedScore()Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    goto :goto_a

    .line 211
    :cond_c
    move-object v9, v0

    .line 212
    :goto_a
    invoke-static {v9}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz v9, :cond_d

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    move/from16 v17, v9

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_d
    move/from16 v17, v2

    .line 226
    .line 227
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v9, :cond_e

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getCorrectScore()Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_c

    .line 238
    :cond_e
    move-object v9, v0

    .line 239
    :goto_c
    invoke-static {v9}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_f

    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    move/from16 v18, v9

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_f
    move/from16 v18, v2

    .line 253
    .line 254
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v9, :cond_10

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getAccuracy()Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    goto :goto_e

    .line 265
    :cond_10
    move-object v9, v0

    .line 266
    :goto_e
    invoke-static {v9}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_11

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    move/from16 v19, v9

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_11
    move/from16 v19, v2

    .line 280
    .line 281
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_12

    .line 286
    .line 287
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getCompleted()Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    goto :goto_10

    .line 292
    :cond_12
    move-object v9, v0

    .line 293
    :goto_10
    invoke-static {v9}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eqz v9, :cond_13

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    move/from16 v20, v9

    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_13
    move/from16 v20, v2

    .line 307
    .line 308
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-eqz v9, :cond_14

    .line 313
    .line 314
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->getUserScore()Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_14
    invoke-static {v0}, Lhfk;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_15

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    :cond_15
    move/from16 v21, v2

    .line 329
    .line 330
    move v9, v4

    .line 331
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;-><init>(IIFJIFIFFFFF)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;)V

    .line 341
    .line 342
    .line 343
    return-object v2

    .line 344
    :cond_16
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;

    .line 6
    .line 7
    const v18, 0xffff

    .line 8
    .line 9
    .line 10
    const/16 v19, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    invoke-direct/range {v1 .. v19}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;-><init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;

    .line 2
    .line 3
    invoke-static {p1}, Lpo60;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
