.class public final Lcom/penpencil/ai/personalisation/domain/usecase/n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetScoreBoosterStudyPathUseCase$invoke$2"
    f = "GetScoreBoosterStudyPathUseCase.kt"
    l = {
        0x1a,
        0x18
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPath;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/n;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_15

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->a:Lps00;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v8, v3

    .line 43
    move-object v3, v1

    .line 44
    move-object v1, v8

    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->Companion:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;

    .line 54
    .line 55
    iget-object v8, v8, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;->a:Lc90;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;->getModuleId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iput-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->a:Lps00;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 74
    .line 75
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->c:I

    .line 76
    .line 77
    invoke-virtual {v8, v11, v9, v10, v0}, Lc90;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-ne v8, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_14

    .line 84
    .line 85
    :cond_3
    :goto_0
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    invoke-static {v8}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;->getModuleId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v3, "dto"

    .line 105
    .line 106
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "qbgSubjectId"

    .line 110
    .line 111
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v10, "moduleId"

    .line 115
    .line 116
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v34, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 120
    .line 121
    sget-object v11, Lcom/penpencil/ai/personalisation/domain/model/Practice;->Companion:Lcom/penpencil/ai/personalisation/domain/model/Practice$a;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v11, "it"

    .line 127
    .line 128
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getTotalQuestionsCount()Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v3, 0x0

    .line 149
    :goto_1
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getAttemptedQuestionsCount()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_5

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 v11, 0x0

    .line 161
    :goto_2
    sub-int/2addr v3, v11

    .line 162
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getMilestone()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Ln9a1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-nez v12, :cond_6

    .line 179
    .line 180
    const-string v12, ""

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getProgress()Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-eqz v13, :cond_7

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const/high16 v14, 0x42c80000    # 100.0f

    .line 193
    .line 194
    div-float/2addr v13, v14

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    const/4 v13, 0x0

    .line 197
    :goto_3
    if-gez v3, :cond_8

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move v14, v3

    .line 202
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    if-gtz v3, :cond_9

    .line 207
    .line 208
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/b$a;->a:Lcom/penpencil/ai/personalisation/domain/model/b$a;

    .line 209
    .line 210
    :goto_5
    move-object v15, v3

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getStatus()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    const v10, -0x73c072d2

    .line 223
    .line 224
    .line 225
    if-eq v15, v10, :cond_d

    .line 226
    .line 227
    const v10, -0x373a39ae

    .line 228
    .line 229
    .line 230
    if-eq v15, v10, :cond_c

    .line 231
    .line 232
    const v10, 0x5279062b

    .line 233
    .line 234
    .line 235
    if-eq v15, v10, :cond_a

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    const-string v10, "COMPLETED"

    .line 239
    .line 240
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_b

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/b$a;->a:Lcom/penpencil/ai/personalisation/domain/model/b$a;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    const-string v10, "INPROGRESS"

    .line 251
    .line 252
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_f

    .line 257
    .line 258
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/b$b;->a:Lcom/penpencil/ai/personalisation/domain/model/b$b;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    const-string v10, "PAUSED"

    .line 262
    .line 263
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_e

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_e
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/b$d;->a:Lcom/penpencil/ai/personalisation/domain/model/b$d;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_f
    :goto_6
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/b$c;->a:Lcom/penpencil/ai/personalisation/domain/model/b$c;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getQuestionsAskedInLastFiveYears()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    move-object/from16 v17, v9

    .line 281
    .line 282
    new-instance v9, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 283
    .line 284
    const v32, 0x1ffc00

    .line 285
    .line 286
    .line 287
    const/16 v33, 0x0

    .line 288
    .line 289
    move-object v10, v11

    .line 290
    move-object v11, v12

    .line 291
    const/4 v12, 0x0

    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    move-object/from16 v16, v6

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-direct/range {v9 .. v33}, Lcom/penpencil/ai/personalisation/domain/model/Practice;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getPracticeHours()Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v6}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getPracticeHours()Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    const/16 v21, 0xec

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v20, 0x1

    .line 351
    .line 352
    move-object/from16 v11, v34

    .line 353
    .line 354
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getSecureVideoUrls()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/util/Collection;

    .line 362
    .line 363
    const/16 v9, 0xa

    .line 364
    .line 365
    if-eqz v6, :cond_17

    .line 366
    .line 367
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_10

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_10
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getSecureVideoUrls()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/Iterable;

    .line 380
    .line 381
    new-instance v10, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    move v12, v3

    .line 395
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    if-eqz v13, :cond_16

    .line 400
    .line 401
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    add-int/lit8 v14, v12, 0x1

    .line 406
    .line 407
    if-ltz v12, :cond_15

    .line 408
    .line 409
    check-cast v13, Lcom/penpencil/ai/personalisation/data/response/VideoUrl;

    .line 410
    .line 411
    sget-object v15, Lzx81;->a:Lzx81;

    .line 412
    .line 413
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v20

    .line 417
    if-eqz v13, :cond_11

    .line 418
    .line 419
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/data/response/VideoUrl;->getVideoUrls()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    if-eqz v15, :cond_11

    .line 424
    .line 425
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    check-cast v15, Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_11
    move-object v15, v7

    .line 433
    :goto_9
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getVideoUrls()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    if-eqz v15, :cond_12

    .line 442
    .line 443
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Lcom/penpencil/ai/personalisation/data/response/VideoUrl;

    .line 448
    .line 449
    if-eqz v12, :cond_12

    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/data/response/VideoUrl;->getVideoUrls()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    if-eqz v12, :cond_12

    .line 456
    .line 457
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Ljava/lang/String;

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_12
    move-object v12, v7

    .line 465
    :goto_a
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v19

    .line 469
    if-eqz v13, :cond_13

    .line 470
    .line 471
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/data/response/VideoUrl;->getId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    goto :goto_b

    .line 476
    :cond_13
    move-object v12, v7

    .line 477
    :goto_b
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v22

    .line 481
    if-eqz v13, :cond_14

    .line 482
    .line 483
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/data/response/VideoUrl;->getChapterName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    goto :goto_c

    .line 488
    :cond_14
    move-object v12, v7

    .line 489
    :goto_c
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    new-instance v16, Lcom/penpencil/ai/personalisation/domain/model/VideoData;

    .line 494
    .line 495
    const/16 v24, 0x40

    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    const-string v21, "youtube"

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    invoke-direct/range {v16 .. v25}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v12, v16

    .line 507
    .line 508
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move v12, v14

    .line 512
    goto :goto_8

    .line 513
    :cond_15
    invoke-static {}, Lvsj;->r()V

    .line 514
    .line 515
    .line 516
    throw v7

    .line 517
    :cond_16
    move-object v13, v10

    .line 518
    goto :goto_e

    .line 519
    :cond_17
    :goto_d
    move-object v13, v7

    .line 520
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getNoteLinks()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Ljava/util/Collection;

    .line 525
    .line 526
    if-eqz v6, :cond_1c

    .line 527
    .line 528
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_18

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_18
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getNoteLinks()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Ljava/lang/Iterable;

    .line 540
    .line 541
    new-instance v10, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_1b

    .line 559
    .line 560
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Lcom/penpencil/ai/personalisation/data/response/NoteLink;

    .line 565
    .line 566
    new-instance v12, Lcom/penpencil/ai/personalisation/domain/model/Note;

    .line 567
    .line 568
    if-eqz v9, :cond_19

    .line 569
    .line 570
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/NoteLink;->getNoteLinks()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    if-eqz v14, :cond_19

    .line 575
    .line 576
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    check-cast v14, Ljava/lang/String;

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_19
    move-object v14, v7

    .line 584
    :goto_10
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    if-eqz v9, :cond_1a

    .line 589
    .line 590
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/response/NoteLink;->getChapterName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    goto :goto_11

    .line 595
    :cond_1a
    move-object v9, v7

    .line 596
    :goto_11
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-direct {v12, v14, v9}, Lcom/penpencil/ai/personalisation/domain/model/Note;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_1b
    new-instance v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 608
    .line 609
    invoke-direct {v3, v10, v5}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;-><init>(Ljava/util/List;Z)V

    .line 610
    .line 611
    .line 612
    move-object v14, v3

    .line 613
    goto :goto_13

    .line 614
    :cond_1c
    :goto_12
    move-object v14, v7

    .line 615
    :goto_13
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getModuleName()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getProgress()Ljava/lang/Float;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getChapterNames()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterStudyPathDto;->getQuestionsAskedInLastFiveYears()Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v18

    .line 635
    move-object v12, v11

    .line 636
    new-instance v11, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v21, 0x180

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;-><init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    iput-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->d:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->a:Lps00;

    .line 652
    .line 653
    iput-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 654
    .line 655
    iput v4, v0, Lcom/penpencil/ai/personalisation/domain/usecase/n;->c:I

    .line 656
    .line 657
    invoke-interface {v1, v11, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-ne v1, v2, :cond_1d

    .line 662
    .line 663
    :goto_14
    return-object v2

    .line 664
    :cond_1d
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object v1
.end method
