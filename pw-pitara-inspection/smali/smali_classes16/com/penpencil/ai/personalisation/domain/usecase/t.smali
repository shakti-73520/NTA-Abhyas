.class public final Lcom/penpencil/ai/personalisation/domain/usecase/t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.PostSubmitQuestionUseCase$invoke$2"
    f = "PostSubmitQuestionUseCase.kt"
    l = {
        0x15,
        0x13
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
        "Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;",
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

.field public b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->f:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->f:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/t;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_13

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v7

    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->Companion:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;->a:Lc90;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->f:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;->getTestMappingId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;->getBody()Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;->getSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->a:Lps00;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution$a;

    .line 74
    .line 75
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->c:I

    .line 76
    .line 77
    invoke-virtual {v7, v9, v10, v8, v0}, Lc90;->u(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-ne v7, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_12

    .line 84
    .line 85
    :cond_3
    :goto_0
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    invoke-static {v7}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v3, "dto"

    .line 97
    .line 98
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getSolutions()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getText()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v3, v6

    .line 121
    :goto_1
    const-string v8, ""

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    move-object v11, v8

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v11, v3

    .line 128
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getAttemptedQuestionCount()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getSkippedQuestionCount()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    new-instance v12, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getSolutions()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getVideoSolution()Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;->getType()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/4 v3, -0x1

    .line 170
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getSolutions()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz v10, :cond_7

    .line 175
    .line 176
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 181
    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getVideoSolution()Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v10, :cond_7

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;->getUrl()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object v10, v6

    .line 196
    :goto_4
    if-nez v10, :cond_8

    .line 197
    .line 198
    move-object v10, v8

    .line 199
    :cond_8
    invoke-direct {v12, v3, v10}, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;-><init>(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getSolutions()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getOtherSolution()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object v3, v6

    .line 222
    :goto_5
    if-nez v3, :cond_a

    .line 223
    .line 224
    move-object v10, v8

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    move-object v10, v3

    .line 227
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getOptions()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/4 v13, 0x0

    .line 232
    if-eqz v3, :cond_10

    .line 233
    .line 234
    check-cast v3, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v14, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_d

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    move-object/from16 v16, v15

    .line 256
    .line 257
    check-cast v16, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;

    .line 258
    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    if-eqz v16, :cond_b

    .line 262
    .line 263
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;->isCorrect()Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    goto :goto_8

    .line 274
    :cond_b
    move v5, v13

    .line 275
    :goto_8
    if-eqz v5, :cond_c

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_c
    move/from16 v5, v17

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move/from16 v17, v5

    .line 284
    .line 285
    new-instance v3, Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v5, 0xa

    .line 288
    .line 289
    invoke-static {v14, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_11

    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;

    .line 311
    .line 312
    if-eqz v9, :cond_e

    .line 313
    .line 314
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;->getOrder()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    if-nez v14, :cond_f

    .line 319
    .line 320
    :cond_e
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getOptions()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-interface {v14, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    add-int/lit8 v9, v9, 0x1

    .line 329
    .line 330
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    :cond_f
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_10
    sget-object v3, Ld1x;->a:Ld1x;

    .line 339
    .line 340
    :cond_11
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->isRefill()Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    if-eqz v5, :cond_12

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    move v14, v5

    .line 351
    goto :goto_a

    .line 352
    :cond_12
    move v14, v13

    .line 353
    :goto_a
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_13

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    move v15, v9

    .line 364
    goto :goto_b

    .line 365
    :cond_13
    const/4 v15, -0x1

    .line 366
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getNextUnLockedMileStone()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-eqz v5, :cond_14

    .line 371
    .line 372
    invoke-static {v5}, Ln9a1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    goto :goto_c

    .line 377
    :cond_14
    move-object v5, v6

    .line 378
    :goto_c
    if-nez v5, :cond_15

    .line 379
    .line 380
    move-object/from16 v16, v8

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_15
    move-object/from16 v16, v5

    .line 384
    .line 385
    :goto_d
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getLevelMappingId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-nez v5, :cond_16

    .line 390
    .line 391
    move-object/from16 v17, v8

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_16
    move-object/from16 v17, v5

    .line 395
    .line 396
    :goto_e
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getLastLevelUnlocked()Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-eqz v5, :cond_17

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    move/from16 v18, v5

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_17
    move/from16 v18, v13

    .line 410
    .line 411
    :goto_f
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getModuleProgress()Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getQuestionStatus()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getRefillChunk()Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-eqz v5, :cond_18

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    move/from16 v23, v5

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_18
    move/from16 v23, v13

    .line 433
    .line 434
    :goto_10
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getAttemptedQuestionCountForChunk()Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-eqz v5, :cond_19

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    move/from16 v24, v5

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_19
    move/from16 v24, v13

    .line 448
    .line 449
    :goto_11
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;->getCorrectQuestionCountForChunk()Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eqz v5, :cond_1a

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    :cond_1a
    move/from16 v25, v13

    .line 460
    .line 461
    new-instance v9, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 462
    .line 463
    move-object v13, v3

    .line 464
    invoke-direct/range {v9 .. v25}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZII)V

    .line 465
    .line 466
    .line 467
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->d:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->a:Lps00;

    .line 470
    .line 471
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution$a;

    .line 472
    .line 473
    iput v4, v0, Lcom/penpencil/ai/personalisation/domain/usecase/t;->c:I

    .line 474
    .line 475
    invoke-interface {v1, v9, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-ne v1, v2, :cond_1b

    .line 480
    .line 481
    :goto_12
    return-object v2

    .line 482
    :cond_1b
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v1
.end method
