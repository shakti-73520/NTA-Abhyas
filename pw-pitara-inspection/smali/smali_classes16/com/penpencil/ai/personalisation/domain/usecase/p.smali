.class public final Lcom/penpencil/ai/personalisation/domain/usecase/p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetStudyPathUseCase$invoke$2"
    f = "GetStudyPathUseCase.kt"
    l = {
        0x1b,
        0x19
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

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/p;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/p;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/p;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/p;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/p;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/p;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lps00;

    .line 7
    .line 8
    sget-object v7, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->c:I

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v9, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1a

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 35
    .line 36
    iget-object v6, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->a:Lps00;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v11, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v11, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->Companion:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 49
    .line 50
    iget-object v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;->a:Lc90;

    .line 53
    .line 54
    iget-object v1, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;->getQbgChapterId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v3, v2

    .line 62
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v3

    .line 67
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase$Params;->getFilterExamLevel()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v6, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->a:Lps00;

    .line 78
    .line 79
    iput-object v11, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 80
    .line 81
    iput v9, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->c:I

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lc90;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_3

    .line 88
    .line 89
    goto/16 :goto_19

    .line 90
    .line 91
    :cond_3
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v1, "dto"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getPaths()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/penpencil/ai/personalisation/data/response/PathResponse;

    .line 151
    .line 152
    sget-object v11, Lcom/penpencil/ai/personalisation/domain/model/Practice;->Companion:Lcom/penpencil/ai/personalisation/domain/model/Practice$a;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lcom/penpencil/ai/personalisation/domain/model/Practice$a;->a(Lcom/penpencil/ai/personalisation/data/response/PathResponse;)Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :goto_2
    move-object v12, v3

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    sget-object v3, Ld1x;->a:Ld1x;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getHoursToPractice()Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-object v1, v10

    .line 182
    :goto_4
    invoke-static {v1}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getMileStoneHoursOfPractice()Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object v1, v10

    .line 198
    :goto_5
    invoke-static {v1}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getMileStone1HoursOfPractice()Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move-object v1, v10

    .line 214
    :goto_6
    invoke-static {v1}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getMileStone2HoursOfPractice()Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    move-object v1, v10

    .line 230
    :goto_7
    invoke-static {v1}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getChunkingMinsOfPractice()Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    move-object v1, v10

    .line 246
    :goto_8
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/4 v4, 0x0

    .line 253
    cmpg-float v3, v3, v4

    .line 254
    .line 255
    if-gtz v3, :cond_b

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const-string v3, " Mins"

    .line 267
    .line 268
    invoke-static {v1, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_9
    move-object/from16 v19, v1

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    :goto_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_9

    .line 282
    :goto_b
    new-instance v21, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 283
    .line 284
    move-object/from16 v11, v21

    .line 285
    .line 286
    const/16 v21, 0xc

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getContents()Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_d

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;->getSecureVideoUrls()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_c

    .line 308
    :cond_d
    move-object v1, v10

    .line 309
    :goto_c
    check-cast v1, Ljava/util/Collection;

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    if-eqz v1, :cond_15

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    goto/16 :goto_12

    .line 321
    .line 322
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getContents()Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_15

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;->getSecureVideoUrls()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_15

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Iterable;

    .line 335
    .line 336
    new-instance v4, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move v12, v3

    .line 350
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_14

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    add-int/lit8 v14, v12, 0x1

    .line 361
    .line 362
    if-ltz v12, :cond_13

    .line 363
    .line 364
    check-cast v13, Ljava/lang/String;

    .line 365
    .line 366
    sget-object v15, Lzx81;->a:Lzx81;

    .line 367
    .line 368
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getContents()Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;->getVideoUrls()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-eqz v8, :cond_f

    .line 381
    .line 382
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/String;

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_f
    move-object v8, v10

    .line 390
    :goto_e
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getContents()Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;->getId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    if-eqz v8, :cond_10

    .line 419
    .line 420
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getPaths()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-eqz v8, :cond_10

    .line 425
    .line 426
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Lcom/penpencil/ai/personalisation/data/response/PathResponse;

    .line 431
    .line 432
    if-eqz v8, :cond_10

    .line 433
    .line 434
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    goto :goto_f

    .line 439
    :cond_10
    move-object v8, v10

    .line 440
    :goto_f
    if-eqz v8, :cond_12

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getPracticePaths()Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/PracticePathsResponse;->getPaths()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lcom/penpencil/ai/personalisation/data/response/PathResponse;

    .line 455
    .line 456
    if-eqz v8, :cond_11

    .line 457
    .line 458
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    goto :goto_10

    .line 463
    :cond_11
    move-object v8, v10

    .line 464
    :goto_10
    if-eqz v8, :cond_12

    .line 465
    .line 466
    move/from16 v23, v9

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_12
    move/from16 v23, v3

    .line 470
    .line 471
    :goto_11
    new-instance v16, Lcom/penpencil/ai/personalisation/domain/model/VideoData;

    .line 472
    .line 473
    const-string v21, "youtube"

    .line 474
    .line 475
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v8, v16

    .line 479
    .line 480
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move v12, v14

    .line 484
    const/4 v8, 0x2

    .line 485
    goto/16 :goto_d

    .line 486
    .line 487
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 488
    .line 489
    .line 490
    throw v10

    .line 491
    :cond_14
    move-object/from16 v22, v4

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_15
    :goto_12
    move-object/from16 v22, v10

    .line 495
    .line 496
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getContents()Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_16

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;->getNoteLinks()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    goto :goto_14

    .line 507
    :cond_16
    move-object v1, v10

    .line 508
    :goto_14
    check-cast v1, Ljava/util/Collection;

    .line 509
    .line 510
    if-eqz v1, :cond_1c

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_17

    .line 517
    .line 518
    goto/16 :goto_17

    .line 519
    .line 520
    :cond_17
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getContents()Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_1a

    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;->getNoteLinks()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_1a

    .line 531
    .line 532
    check-cast v1, Ljava/lang/Iterable;

    .line 533
    .line 534
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v4, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move v2, v3

    .line 552
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_1b

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    add-int/lit8 v12, v2, 0x1

    .line 563
    .line 564
    if-ltz v2, :cond_19

    .line 565
    .line 566
    check-cast v8, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getContents()Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/data/response/ContentsResponse;->getNoteLinks()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-ne v2, v9, :cond_18

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getChapterName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    goto :goto_16

    .line 591
    :cond_18
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getChapterName()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-string v13, " - "

    .line 600
    .line 601
    invoke-static {v12, v2, v13}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    :goto_16
    new-instance v13, Lcom/penpencil/ai/personalisation/domain/model/Note;

    .line 606
    .line 607
    invoke-direct {v13, v8, v2}, Lcom/penpencil/ai/personalisation/domain/model/Note;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move v2, v12

    .line 614
    goto :goto_15

    .line 615
    :cond_19
    invoke-static {}, Lvsj;->r()V

    .line 616
    .line 617
    .line 618
    throw v10

    .line 619
    :cond_1a
    sget-object v4, Ld1x;->a:Ld1x;

    .line 620
    .line 621
    :cond_1b
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 622
    .line 623
    invoke-direct {v1, v4, v3}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;-><init>(Ljava/util/List;Z)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v23, v1

    .line 627
    .line 628
    goto :goto_18

    .line 629
    :cond_1c
    :goto_17
    move-object/from16 v23, v10

    .line 630
    .line 631
    :goto_18
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getChapterName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v24

    .line 639
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/StudyPathDto;->getChunkPercentage()Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v29

    .line 643
    sget-object v26, Ld1x;->a:Ld1x;

    .line 644
    .line 645
    new-instance v20, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 646
    .line 647
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v27

    .line 651
    const/16 v30, 0x80

    .line 652
    .line 653
    const/16 v31, 0x0

    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const/16 v28, 0x0

    .line 658
    .line 659
    move-object/from16 v21, v11

    .line 660
    .line 661
    invoke-direct/range {v20 .. v31}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;-><init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v0, v20

    .line 665
    .line 666
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->d:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->a:Lps00;

    .line 669
    .line 670
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath$a;

    .line 671
    .line 672
    const/4 v1, 0x2

    .line 673
    iput v1, v5, Lcom/penpencil/ai/personalisation/domain/usecase/p;->c:I

    .line 674
    .line 675
    invoke-interface {v6, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-ne v0, v7, :cond_1d

    .line 680
    .line 681
    :goto_19
    return-object v7

    .line 682
    :cond_1d
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0
.end method
