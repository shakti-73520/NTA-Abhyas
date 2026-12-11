.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetSubjectWiseChaptersUseCase$invoke$2"
    f = "GetSubjectWiseChapters.kt"
    l = {
        0x20,
        0x20,
        0x1d,
        0x1c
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
        "Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;",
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

.field public b:Lnb;

.field public c:Ljava/lang/String;

.field public d:Lnb;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/i;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->g:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->f:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v7, :cond_3

    .line 19
    .line 20
    if-eq v3, v6, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->a:Lps00;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->d:Lnb;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->b:Lnb;

    .line 55
    .line 56
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->a:Lps00;

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move-object v10, v7

    .line 62
    move-object v7, v6

    .line 63
    move-object v6, v3

    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :catch_0
    move-object v1, v9

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->d:Lnb;

    .line 74
    .line 75
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->b:Lnb;

    .line 78
    .line 79
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->a:Lps00;

    .line 80
    .line 81
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    move-object v11, v1

    .line 85
    move-object v1, v10

    .line 86
    move-object v10, v9

    .line 87
    move-object v9, v3

    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_1
    move-object v6, v7

    .line 92
    move-object v7, v9

    .line 93
    move-object v1, v10

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    .line 100
    .line 101
    iget-object v9, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;->a:Lld;

    .line 102
    .line 103
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :try_start_2
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;->b:Lb730;

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->g:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->a:Lps00;

    .line 122
    .line 123
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->b:Lnb;

    .line 124
    .line 125
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->d:Lnb;

    .line 128
    .line 129
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->e:Ljava/lang/String;

    .line 130
    .line 131
    iput v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->f:I

    .line 132
    .line 133
    invoke-virtual {v3, v10}, Lb730;->a(Ljava/lang/String;)Los00;

    .line 134
    .line 135
    .line 136
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 137
    if-ne v3, v2, :cond_5

    .line 138
    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_5
    move-object v10, v9

    .line 142
    move-object v7, v11

    .line 143
    :goto_0
    :try_start_3
    check-cast v3, Los00;

    .line 144
    .line 145
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->g:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->a:Lps00;

    .line 148
    .line 149
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->b:Lnb;

    .line 150
    .line 151
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->c:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->d:Lnb;

    .line 154
    .line 155
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->e:Ljava/lang/String;

    .line 156
    .line 157
    iput v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->f:I

    .line 158
    .line 159
    invoke-static {v3, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 163
    if-ne v3, v2, :cond_6

    .line 164
    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :cond_6
    move-object v6, v9

    .line 168
    move-object v9, v1

    .line 169
    move-object v1, v11

    .line 170
    :goto_1
    :try_start_4
    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 171
    .line 172
    move-object v7, v6

    .line 173
    move-object v6, v1

    .line 174
    move-object v1, v9

    .line 175
    goto :goto_4

    .line 176
    :catch_2
    move-object v6, v7

    .line 177
    move-object v1, v9

    .line 178
    :goto_2
    move-object v7, v10

    .line 179
    goto :goto_3

    .line 180
    :catch_3
    move-object v6, v7

    .line 181
    goto :goto_2

    .line 182
    :catch_4
    move-object v7, v9

    .line 183
    move-object v6, v11

    .line 184
    :goto_3
    move-object v3, v8

    .line 185
    :goto_4
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->g:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->a:Lps00;

    .line 188
    .line 189
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->b:Lnb;

    .line 190
    .line 191
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->c:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->d:Lnb;

    .line 194
    .line 195
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->e:Ljava/lang/String;

    .line 196
    .line 197
    iput v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->f:I

    .line 198
    .line 199
    invoke-interface {v7, v6, v3, v0}, Lnb;->d(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v3, v2, :cond_7

    .line 204
    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :cond_7
    :goto_5
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->getSubjects()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v7, Ljava/util/ArrayList;

    .line 226
    .line 227
    const/16 v9, 0xa

    .line 228
    .line 229
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_b

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;

    .line 251
    .line 252
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;->getQbgSubjectId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;->getQbgSubjectName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;->getChapters()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;->getChapters()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v14, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v10, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_a

    .line 292
    .line 293
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lcom/gyanguru/ai/evaluation/data/response/SubjectChapterResponse;

    .line 298
    .line 299
    new-instance v16, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;

    .line 300
    .line 301
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/data/response/SubjectChapterResponse;->getQbgChapterId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/data/response/SubjectChapterResponse;->getQbgChapterName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/data/response/SubjectChapterResponse;->getTotalTestCounts()I

    .line 310
    .line 311
    .line 312
    move-result v19

    .line 313
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/data/response/SubjectChapterResponse;->getCompletedTestCounts()I

    .line 314
    .line 315
    .line 316
    move-result v20

    .line 317
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/data/response/SubjectChapterResponse;->getQbgChapterName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-static {v15}, Lr091;->K(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    if-eqz v15, :cond_9

    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    if-nez v15, :cond_8

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_8
    :goto_8
    move-object/from16 v21, v15

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_9
    :goto_9
    const-string v15, "C"

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_a
    invoke-direct/range {v16 .. v21}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v15, v16

    .line 348
    .line 349
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_a
    new-instance v10, Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 354
    .line 355
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/gyanguru/ai/evaluation/domain/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->getFilters()Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;->getTopics()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v10, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_c

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    check-cast v11, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestTopicResponse;

    .line 396
    .line 397
    new-instance v12, Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseTopicFilter;

    .line 398
    .line 399
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestTopicResponse;->getQbgTopicId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestTopicResponse;->getQbgTopicName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-direct {v12, v13, v11}, Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseTopicFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_c
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->getFilters()Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;->getStatus()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/Iterable;

    .line 423
    .line 424
    new-instance v6, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_d

    .line 442
    .line 443
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestStatusResponse;

    .line 448
    .line 449
    new-instance v11, Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    .line 450
    .line 451
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestStatusResponse;->getDisplayOrder()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestStatusResponse;->getFilterName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-direct {v11, v12, v9}, Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;-><init>(ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_d
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 467
    .line 468
    invoke-direct {v3, v5, v7, v10, v6}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->g:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->a:Lps00;

    .line 474
    .line 475
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i;->f:I

    .line 476
    .line 477
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-ne v1, v2, :cond_e

    .line 482
    .line 483
    :goto_d
    return-object v2

    .line 484
    :cond_e
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1
.end method
