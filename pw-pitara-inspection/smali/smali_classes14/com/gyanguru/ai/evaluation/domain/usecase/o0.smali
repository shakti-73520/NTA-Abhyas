.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.StartMultiQuestionTestUseCase$invoke$2"
    f = "StartMultiQuestionTestUseCase.kt"
    l = {
        0x1e,
        0x20,
        0x1c,
        0x1a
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
        "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;",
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

.field public b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

.field public c:Lnb;

.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->e:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v8, :cond_3

    .line 21
    .line 22
    if-eq v3, v6, :cond_2

    .line 23
    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1b

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->a:Lps00;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v1

    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->c:Lnb;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->a:Lps00;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v11, v3

    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->c:Lnb;

    .line 71
    .line 72
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 73
    .line 74
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->a:Lps00;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v12, v1

    .line 80
    move-object v1, v11

    .line 81
    move-object v11, v3

    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v10, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;

    .line 91
    .line 92
    iget-object v11, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;->a:Lld;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;->getTestId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;->b:Lb730;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->f:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->a:Lps00;

    .line 111
    .line 112
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 113
    .line 114
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->c:Lnb;

    .line 115
    .line 116
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->d:Ljava/lang/String;

    .line 117
    .line 118
    iput v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->e:I

    .line 119
    .line 120
    invoke-virtual {v3, v13}, Lb730;->a(Ljava/lang/String;)Los00;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-ne v3, v2, :cond_5

    .line 125
    .line 126
    goto/16 :goto_1a

    .line 127
    .line 128
    :cond_5
    :goto_0
    check-cast v3, Los00;

    .line 129
    .line 130
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->f:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->a:Lps00;

    .line 133
    .line 134
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 135
    .line 136
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->c:Lnb;

    .line 137
    .line 138
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->d:Ljava/lang/String;

    .line 139
    .line 140
    iput v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->e:I

    .line 141
    .line 142
    invoke-static {v3, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v2, :cond_6

    .line 147
    .line 148
    goto/16 :goto_1a

    .line 149
    .line 150
    :cond_6
    move-object v6, v10

    .line 151
    move-object v10, v1

    .line 152
    move-object v1, v12

    .line 153
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->f:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->a:Lps00;

    .line 158
    .line 159
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 160
    .line 161
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->c:Lnb;

    .line 162
    .line 163
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->d:Ljava/lang/String;

    .line 164
    .line 165
    iput v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->e:I

    .line 166
    .line 167
    invoke-interface {v11, v1, v3, v0}, Lnb;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v2, :cond_7

    .line 172
    .line 173
    goto/16 :goto_1a

    .line 174
    .line 175
    :cond_7
    move-object v3, v10

    .line 176
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;->getQuestionId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v6, "dto"

    .line 192
    .line 193
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getTest()Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestDto;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestDto;->getQuestionsOnSubjectLevel()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    check-cast v7, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v10, Lroi0;

    .line 211
    .line 212
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v7, :cond_9

    .line 220
    .line 221
    :cond_8
    sget-object v7, Ld1x;->a:Ld1x;

    .line 222
    .line 223
    :cond_9
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getQbgSectionSubjects()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Ljava/lang/Iterable;

    .line 228
    .line 229
    sget-object v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section$a;

    .line 230
    .line 231
    new-instance v12, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v13, 0xa

    .line 234
    .line 235
    invoke-static {v10, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const/4 v15, 0x0

    .line 247
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-eqz v16, :cond_b

    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    add-int/lit8 v17, v15, 0x1

    .line 258
    .line 259
    if-ltz v15, :cond_a

    .line 260
    .line 261
    const/16 p1, 0x0

    .line 262
    .line 263
    move-object/from16 v14, v16

    .line 264
    .line 265
    check-cast v14, Lcom/gyanguru/ai/evaluation/data/response/SectionDto;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 274
    .line 275
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/data/response/SectionDto;->getQbgSubjectId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    move-object/from16 v19, v9

    .line 280
    .line 281
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/data/response/SectionDto;->getQbgSubject()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-direct {v4, v15, v9, v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move/from16 v15, v17

    .line 300
    .line 301
    move-object/from16 v9, v19

    .line 302
    .line 303
    const/4 v4, 0x4

    .line 304
    goto :goto_3

    .line 305
    :cond_a
    move-object/from16 v19, v9

    .line 306
    .line 307
    invoke-static {}, Lvsj;->r()V

    .line 308
    .line 309
    .line 310
    throw v19

    .line 311
    :cond_b
    move-object/from16 v19, v9

    .line 312
    .line 313
    const/16 p1, 0x0

    .line 314
    .line 315
    invoke-static {v12, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v4}, Lvrf0;->b(I)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    const/16 v6, 0x10

    .line 324
    .line 325
    if-ge v4, v6, :cond_c

    .line 326
    .line 327
    move v4, v6

    .line 328
    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_d

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    move-object v10, v9

    .line 348
    check-cast v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 349
    .line 350
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_d
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getTestStudentMapping()Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_e

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;->getTestActivityStatus()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_5

    .line 369
    :cond_e
    move-object/from16 v4, v19

    .line 370
    .line 371
    :goto_5
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v9, "Submitted"

    .line 376
    .line 377
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    const-string v10, "Finished"

    .line 382
    .line 383
    if-nez v9, :cond_10

    .line 384
    .line 385
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_f

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_f
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    :goto_6
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 396
    .line 397
    :goto_7
    check-cast v7, Ljava/lang/Iterable;

    .line 398
    .line 399
    new-instance v9, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-static {v7, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    move/from16 v11, p1

    .line 413
    .line 414
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-eqz v13, :cond_13

    .line 419
    .line 420
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    add-int/lit8 v14, v11, 0x1

    .line 425
    .line 426
    if-ltz v11, :cond_12

    .line 427
    .line 428
    check-cast v13, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;

    .line 429
    .line 430
    sget-object v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question$a;

    .line 431
    .line 432
    if-nez v13, :cond_11

    .line 433
    .line 434
    move-object/from16 v13, v19

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v14, v6, v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question$a;->a(Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;ILjava/util/LinkedHashMap;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    new-instance v13, Lf561;

    .line 445
    .line 446
    invoke-direct {v13, v11}, Lf561;-><init>(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_9
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move v11, v14

    .line 453
    goto :goto_8

    .line 454
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 455
    .line 456
    .line 457
    throw v19

    .line 458
    :cond_13
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v22

    .line 462
    new-instance v6, Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_15

    .line 476
    .line 477
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lf561;

    .line 482
    .line 483
    invoke-virtual {v9}, Lf561;->a()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 488
    .line 489
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_14

    .line 502
    .line 503
    invoke-virtual {v9}, Lf561;->a()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 508
    .line 509
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static {v11, v6}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    const-string v13, "null cannot be cast to non-null type kotlin.collections.MutableList<com.penpencil.ai.core.StateHolder<com.gyanguru.ai.evaluation.ui.testEngine.Question>>"

    .line 522
    .line 523
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v11}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_14
    invoke-virtual {v9}, Lf561;->a()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 539
    .line 540
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    new-array v13, v8, [Lf561;

    .line 549
    .line 550
    aput-object v9, v13, p1

    .line 551
    .line 552
    invoke-static {v13}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_15
    new-instance v7, Ljava/util/HashMap;

    .line 561
    .line 562
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    :cond_16
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    if-eqz v11, :cond_17

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 580
    .line 581
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    check-cast v12, Ljava/util/List;

    .line 590
    .line 591
    if-eqz v12, :cond_16

    .line 592
    .line 593
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_17
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getTest()Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestDto;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    if-eqz v6, :cond_18

    .line 602
    .line 603
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestDto;->getName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    goto :goto_c

    .line 608
    :cond_18
    move-object/from16 v6, v19

    .line 609
    .line 610
    :goto_c
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v21

    .line 614
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getTestStudentMapping()Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-eqz v6, :cond_19

    .line 619
    .line 620
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;->getId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    goto :goto_d

    .line 625
    :cond_19
    move-object/from16 v6, v19

    .line 626
    .line 627
    :goto_d
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v23

    .line 631
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getRemainingDuration()Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    if-eqz v6, :cond_1a

    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 638
    .line 639
    .line 640
    move-result-wide v11

    .line 641
    :goto_e
    move-wide/from16 v25, v11

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_1a
    const-wide/16 v11, 0x0

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :goto_f
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    if-eqz v9, :cond_22

    .line 656
    .line 657
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    move-object v11, v9

    .line 662
    check-cast v11, Lf561;

    .line 663
    .line 664
    instance-of v12, v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 665
    .line 666
    if-eqz v12, :cond_1d

    .line 667
    .line 668
    invoke-virtual {v11}, Lf561;->a()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 673
    .line 674
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getTestStudentMapping()Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    if-eqz v12, :cond_1c

    .line 683
    .line 684
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;->getLastVisitedQbgQuestionId()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    goto :goto_10

    .line 689
    :cond_1c
    move-object/from16 v12, v19

    .line 690
    .line 691
    :goto_10
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    goto :goto_13

    .line 696
    :cond_1d
    instance-of v12, v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 697
    .line 698
    if-eqz v12, :cond_21

    .line 699
    .line 700
    invoke-virtual {v11}, Lf561;->a()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    check-cast v12, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 705
    .line 706
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    if-eqz v12, :cond_20

    .line 711
    .line 712
    if-eqz v5, :cond_1f

    .line 713
    .line 714
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    if-eqz v12, :cond_1e

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_1e
    invoke-virtual {v11}, Lf561;->a()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 726
    .line 727
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    goto :goto_12

    .line 736
    :cond_1f
    :goto_11
    move v11, v8

    .line 737
    :goto_12
    if-eqz v11, :cond_20

    .line 738
    .line 739
    move v11, v8

    .line 740
    goto :goto_13

    .line 741
    :cond_20
    move/from16 v11, p1

    .line 742
    .line 743
    :goto_13
    if-eqz v11, :cond_1b

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_21
    new-instance v1, Ltok0;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 749
    .line 750
    .line 751
    throw v1

    .line 752
    :cond_22
    move-object/from16 v9, v19

    .line 753
    .line 754
    :goto_14
    check-cast v9, Lf561;

    .line 755
    .line 756
    if-nez v9, :cond_23

    .line 757
    .line 758
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    move-object v9, v5

    .line 763
    check-cast v9, Lf561;

    .line 764
    .line 765
    :cond_23
    move-object/from16 v27, v9

    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getToastMessage()Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-eqz v5, :cond_2a

    .line 772
    .line 773
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;->getTag2()Lrmb1;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    sget-object v8, Lrmb1;->c:Lrmb1;

    .line 778
    .line 779
    if-ne v6, v8, :cond_24

    .line 780
    .line 781
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_24
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/StartMultiQuestionTestDto;->getTestStudentMapping()Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_25

    .line 789
    .line 790
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;->getTestActivityStatus()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    goto :goto_15

    .line 795
    :cond_25
    move-object/from16 v1, v19

    .line 796
    .line 797
    :goto_15
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_26

    .line 802
    .line 803
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_26
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;->getTag1()Lqmb1;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    sget-object v6, Lqmb1;->b:Lqmb1;

    .line 811
    .line 812
    if-ne v1, v6, :cond_27

    .line 813
    .line 814
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 815
    .line 816
    goto :goto_16

    .line 817
    :cond_27
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;->getTag1()Lqmb1;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sget-object v5, Lqmb1;->c:Lqmb1;

    .line 822
    .line 823
    if-ne v1, v5, :cond_28

    .line 824
    .line 825
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_28
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 829
    .line 830
    :goto_16
    if-nez v1, :cond_29

    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_29
    :goto_17
    move-object/from16 v29, v1

    .line 834
    .line 835
    goto :goto_19

    .line 836
    :cond_2a
    :goto_18
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 837
    .line 838
    goto :goto_17

    .line 839
    :goto_19
    new-instance v20, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 840
    .line 841
    move-object/from16 v28, v4

    .line 842
    .line 843
    move-object/from16 v24, v7

    .line 844
    .line 845
    invoke-direct/range {v20 .. v29}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;JLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Lcom/gyanguru/ai/evaluation/ui/states/b;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v4, v19

    .line 849
    .line 850
    move-object/from16 v1, v20

    .line 851
    .line 852
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->f:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->a:Lps00;

    .line 855
    .line 856
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest$a;

    .line 857
    .line 858
    const/4 v4, 0x4

    .line 859
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;->e:I

    .line 860
    .line 861
    invoke-interface {v3, v1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-ne v1, v2, :cond_2b

    .line 866
    .line 867
    :goto_1a
    return-object v2

    .line 868
    :cond_2b
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v1
.end method
