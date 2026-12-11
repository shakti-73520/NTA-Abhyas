.class public final Lcom/penpencil/ai/personalisation/domain/usecase/u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.PostTestQuestionDetailUseCase$invoke$2"
    f = "PostTestQuestionDetailUseCase.kt"
    l = {
        0x14,
        0x12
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
        ">;>;",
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

.field public b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->f:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->f:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/u;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->c:I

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
    goto/16 :goto_1a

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
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->Companion:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;->a:Lc90;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->f:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;->getQuestionIds()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;->getSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->a:Lps00;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion$a;

    .line 74
    .line 75
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->c:I

    .line 76
    .line 77
    invoke-virtual {v7, v0, v9, v8, v10}, Lc90;->s(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_19

    .line 84
    .line 85
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v3, "dto"

    .line 97
    .line 98
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v5, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v7, 0xa

    .line 106
    .line 107
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v9, 0x0

    .line 119
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_1b

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    add-int/lit8 v11, v9, 0x1

    .line 130
    .line 131
    if-ltz v9, :cond_1a

    .line 132
    .line 133
    check-cast v10, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;->getSolutions()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_4

    .line 140
    .line 141
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v9, v6

    .line 149
    :goto_2
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;->getQbgQuestionId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const-string v13, ""

    .line 154
    .line 155
    if-nez v12, :cond_5

    .line 156
    .line 157
    move-object v15, v13

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v15, v12

    .line 160
    :goto_3
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;->getContent()Lcom/penpencil/ai/personalisation/data/dto/ContentDto;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/data/dto/ContentDto;->getEnglish()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-object v12, v6

    .line 172
    :goto_4
    if-nez v12, :cond_7

    .line 173
    .line 174
    move-object/from16 v17, v13

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move-object/from16 v17, v12

    .line 178
    .line 179
    :goto_5
    sget-object v12, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->Companion:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion$a;

    .line 180
    .line 181
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;->getType()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    if-nez v14, :cond_8

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-ne v12, v4, :cond_9

    .line 196
    .line 197
    sget-object v12, Lcom/penpencil/ai/personalisation/domain/model/a$a;->b:Lcom/penpencil/ai/personalisation/domain/model/a$a;

    .line 198
    .line 199
    :goto_6
    move-object/from16 v18, v12

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_9
    :goto_7
    sget-object v12, Lcom/penpencil/ai/personalisation/domain/model/a$b;->b:Lcom/penpencil/ai/personalisation/domain/model/a$b;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_8
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;->getOptions()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_11

    .line 210
    .line 211
    check-cast v12, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v12, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_10

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    add-int/lit8 v19, v12, 0x1

    .line 238
    .line 239
    if-ltz v12, :cond_f

    .line 240
    .line 241
    check-cast v16, Lcom/penpencil/ai/personalisation/data/dto/QuestionOptionDto;

    .line 242
    .line 243
    new-instance v20, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

    .line 244
    .line 245
    if-eqz v16, :cond_b

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/dto/QuestionOptionDto;->getOrder()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-nez v12, :cond_a

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_a
    :goto_a
    move-object/from16 v21, v12

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_b
    :goto_b
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    goto :goto_a

    .line 262
    :goto_c
    if-eqz v16, :cond_c

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/dto/QuestionOptionDto;->getText()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    goto :goto_d

    .line 269
    :cond_c
    move-object v12, v6

    .line 270
    :goto_d
    if-nez v12, :cond_d

    .line 271
    .line 272
    move-object/from16 v22, v13

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_d
    move-object/from16 v22, v12

    .line 276
    .line 277
    :goto_e
    if-eqz v16, :cond_e

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/dto/QuestionOptionDto;->isCorrect()Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-eqz v12, :cond_e

    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    move/from16 v24, v12

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_e
    const/16 v24, 0x0

    .line 293
    .line 294
    :goto_f
    const/16 v25, 0x4

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Lfti0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v12, v20

    .line 304
    .line 305
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move/from16 v12, v19

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 312
    .line 313
    .line 314
    throw v6

    .line 315
    :cond_10
    :goto_10
    move-object/from16 v20, v14

    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_11
    sget-object v14, Ld1x;->a:Ld1x;

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :goto_11
    if-eqz v9, :cond_12

    .line 322
    .line 323
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getText()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    goto :goto_12

    .line 328
    :cond_12
    move-object v8, v6

    .line 329
    :goto_12
    if-nez v8, :cond_13

    .line 330
    .line 331
    move-object/from16 v23, v13

    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_13
    move-object/from16 v23, v8

    .line 335
    .line 336
    :goto_13
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;

    .line 337
    .line 338
    if-eqz v9, :cond_14

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getVideoSolution()Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    if-eqz v12, :cond_14

    .line 345
    .line 346
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;->getType()Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    if-eqz v12, :cond_14

    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    goto :goto_14

    .line 357
    :cond_14
    const/4 v12, -0x1

    .line 358
    :goto_14
    if-eqz v9, :cond_15

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getVideoSolution()Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    if-eqz v14, :cond_15

    .line 365
    .line 366
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;->getUrl()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    goto :goto_15

    .line 371
    :cond_15
    move-object v14, v6

    .line 372
    :goto_15
    if-nez v14, :cond_16

    .line 373
    .line 374
    move-object v14, v13

    .line 375
    :cond_16
    invoke-direct {v8, v12, v14}, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;-><init>(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    if-eqz v9, :cond_17

    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getOtherSolution()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    goto :goto_16

    .line 385
    :cond_17
    move-object v9, v6

    .line 386
    :goto_16
    if-nez v9, :cond_18

    .line 387
    .line 388
    move-object/from16 v22, v13

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_18
    move-object/from16 v22, v9

    .line 392
    .line 393
    :goto_17
    new-instance v21, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 394
    .line 395
    const v38, 0xfff8

    .line 396
    .line 397
    .line 398
    const/16 v39, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    const/16 v35, 0x0

    .line 421
    .line 422
    const/16 v36, 0x0

    .line 423
    .line 424
    const/16 v37, 0x0

    .line 425
    .line 426
    move-object/from16 v24, v8

    .line 427
    .line 428
    invoke-direct/range {v21 .. v39}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 429
    .line 430
    .line 431
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 432
    .line 433
    .line 434
    move-result-object v22

    .line 435
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;->isPYQ()Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    if-eqz v8, :cond_19

    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    move/from16 v24, v8

    .line 446
    .line 447
    goto :goto_18

    .line 448
    :cond_19
    const/16 v24, 0x0

    .line 449
    .line 450
    :goto_18
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestQuestionDetailsDto;->getYearOfExamination()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v25

    .line 458
    new-instance v14, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v26, 0x152

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    invoke-direct/range {v14 .. v27}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/a;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move v9, v11

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :cond_1a
    invoke-static {}, Lvsj;->r()V

    .line 482
    .line 483
    .line 484
    throw v6

    .line 485
    :cond_1b
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->d:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->a:Lps00;

    .line 488
    .line 489
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion$a;

    .line 490
    .line 491
    iput v4, v0, Lcom/penpencil/ai/personalisation/domain/usecase/u;->c:I

    .line 492
    .line 493
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-ne v1, v2, :cond_1c

    .line 498
    .line 499
    :goto_19
    return-object v2

    .line 500
    :cond_1c
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1
.end method
