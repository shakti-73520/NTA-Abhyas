.class public final Lcom/penpencil/ai/personalisation/domain/usecase/o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetStartTestUseCase$invoke$2"
    f = "GetStartTestUseCase.kt"
    l = {
        0x1a,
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
        "Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;",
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

.field public b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/o;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->c:I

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
    goto/16 :goto_24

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
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->a:Lps00;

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
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->Companion:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;->a:Lc90;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;->getTestMappingId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;->isCalledInternally()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;->getSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->a:Lps00;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData$a;

    .line 74
    .line 75
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->c:I

    .line 76
    .line 77
    invoke-virtual {v7, v0, v9, v8, v10}, Lc90;->n(Llap;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-ne v7, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_23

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
    check-cast v7, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;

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
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getModuleProgress()Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getAttemptedQuestionCount()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getCorrectQuestionCount()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getSkippedQuestionCount()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getChapterName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v8, ""

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    move-object v9, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v9, v3

    .line 128
    :goto_1
    new-instance v14, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getLastVisitedQuestionResponse()Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getQbgQuestionId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v3, v6

    .line 142
    :goto_2
    if-nez v3, :cond_6

    .line 143
    .line 144
    move-object v15, v8

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v15, v3

    .line 147
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getLastVisitedQuestionResponse()Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/16 v25, -0x1

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getDifficulty()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move/from16 v17, v3

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move/from16 v17, v25

    .line 169
    .line 170
    :goto_4
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getLastVisitedQuestionResponse()Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getQuestionNumber()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    move/from16 v18, v3

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move/from16 v18, v26

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getLastVisitedQuestionResponse()Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getStatus()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move-object v3, v6

    .line 205
    :goto_6
    invoke-static {v3}, Lk60;->a(Ljava/lang/String;)Lhmw0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    const/16 v23, 0xe2

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    invoke-direct/range {v14 .. v24}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;IILfti0;Lfti0;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getQuestions()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_20

    .line 233
    .line 234
    check-cast v3, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v15, Ljava/util/ArrayList;

    .line 237
    .line 238
    move/from16 v16, v5

    .line 239
    .line 240
    const/16 v5, 0xa

    .line 241
    .line 242
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_1f

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;

    .line 264
    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getQbgQuestionId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    goto :goto_8

    .line 272
    :cond_a
    move-object/from16 v17, v6

    .line 273
    .line 274
    :goto_8
    if-nez v17, :cond_b

    .line 275
    .line 276
    move-object/from16 v28, v8

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_b
    move-object/from16 v28, v17

    .line 280
    .line 281
    :goto_9
    if-eqz v4, :cond_c

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getQbgTopicId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    goto :goto_a

    .line 288
    :cond_c
    move-object/from16 v17, v6

    .line 289
    .line 290
    :goto_a
    if-nez v17, :cond_d

    .line 291
    .line 292
    move-object/from16 v29, v8

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_d
    move-object/from16 v29, v17

    .line 296
    .line 297
    :goto_b
    if-eqz v4, :cond_e

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getDifficulty()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    if-eqz v17, :cond_e

    .line 304
    .line 305
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    move/from16 v30, v17

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_e
    move/from16 v30, v25

    .line 313
    .line 314
    :goto_c
    if-eqz v4, :cond_f

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getQuestionNumber()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    if-eqz v17, :cond_f

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    move/from16 v31, v17

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_f
    move/from16 v31, v26

    .line 330
    .line 331
    :goto_d
    if-eqz v4, :cond_10

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getStatus()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    goto :goto_e

    .line 338
    :cond_10
    move-object/from16 v17, v6

    .line 339
    .line 340
    :goto_e
    invoke-static/range {v17 .. v17}, Lk60;->a(Ljava/lang/String;)Lhmw0;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 345
    .line 346
    .line 347
    move-result-object v32

    .line 348
    if-eqz v4, :cond_17

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getOptions()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    if-eqz v17, :cond_17

    .line 355
    .line 356
    check-cast v17, Ljava/lang/Iterable;

    .line 357
    .line 358
    new-instance v6, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v18

    .line 371
    if-eqz v18, :cond_13

    .line 372
    .line 373
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    move-object/from16 v18, v5

    .line 378
    .line 379
    check-cast v18, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;

    .line 380
    .line 381
    move-object/from16 v19, v3

    .line 382
    .line 383
    if-eqz v18, :cond_11

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;->isCorrect()Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v18, v4

    .line 390
    .line 391
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    goto :goto_10

    .line 398
    :cond_11
    move-object/from16 v18, v4

    .line 399
    .line 400
    move/from16 v3, v26

    .line 401
    .line 402
    :goto_10
    if-eqz v3, :cond_12

    .line 403
    .line 404
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_12
    move-object/from16 v4, v18

    .line 408
    .line 409
    move-object/from16 v3, v19

    .line 410
    .line 411
    const/16 v5, 0xa

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_13
    move-object/from16 v19, v3

    .line 415
    .line 416
    move-object/from16 v18, v4

    .line 417
    .line 418
    new-instance v3, Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v4, 0xa

    .line 421
    .line 422
    invoke-static {v6, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_16

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;

    .line 444
    .line 445
    if-eqz v6, :cond_15

    .line 446
    .line 447
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/data/dto/OptionDto;->getOrder()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v17

    .line 451
    if-nez v17, :cond_14

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_14
    :goto_12
    move-object/from16 v4, v17

    .line 455
    .line 456
    goto :goto_14

    .line 457
    :cond_15
    :goto_13
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getOptions()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    add-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v17

    .line 471
    goto :goto_12

    .line 472
    :goto_14
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    const/16 v4, 0xa

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_16
    :goto_15
    move-object/from16 v37, v3

    .line 479
    .line 480
    goto :goto_16

    .line 481
    :cond_17
    move-object/from16 v19, v3

    .line 482
    .line 483
    move-object/from16 v18, v4

    .line 484
    .line 485
    sget-object v3, Ld1x;->a:Ld1x;

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :goto_16
    if-eqz v18, :cond_18

    .line 489
    .line 490
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getSolutions()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-eqz v3, :cond_18

    .line 495
    .line 496
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 501
    .line 502
    if-eqz v3, :cond_18

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getText()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    goto :goto_17

    .line 509
    :cond_18
    const/4 v3, 0x0

    .line 510
    :goto_17
    if-nez v3, :cond_19

    .line 511
    .line 512
    move-object/from16 v35, v8

    .line 513
    .line 514
    goto :goto_18

    .line 515
    :cond_19
    move-object/from16 v35, v3

    .line 516
    .line 517
    :goto_18
    new-instance v3, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;

    .line 518
    .line 519
    if-eqz v18, :cond_1a

    .line 520
    .line 521
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getSolutions()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-eqz v4, :cond_1a

    .line 526
    .line 527
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 532
    .line 533
    if-eqz v4, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getVideoSolution()Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-eqz v4, :cond_1a

    .line 540
    .line 541
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;->getType()Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-eqz v4, :cond_1a

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    goto :goto_19

    .line 552
    :cond_1a
    move/from16 v4, v25

    .line 553
    .line 554
    :goto_19
    if-eqz v18, :cond_1b

    .line 555
    .line 556
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getSolutions()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-eqz v5, :cond_1b

    .line 561
    .line 562
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;

    .line 567
    .line 568
    if-eqz v5, :cond_1b

    .line 569
    .line 570
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/dto/SolutionDto;->getVideoSolution()Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-eqz v5, :cond_1b

    .line 575
    .line 576
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/dto/VideoSolutionDto;->getUrl()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    goto :goto_1a

    .line 581
    :cond_1b
    const/4 v5, 0x0

    .line 582
    :goto_1a
    if-nez v5, :cond_1c

    .line 583
    .line 584
    move-object v5, v8

    .line 585
    :cond_1c
    invoke-direct {v3, v4, v5}, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;-><init>(ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v33, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 589
    .line 590
    const v50, 0xfff1

    .line 591
    .line 592
    .line 593
    const/16 v51, 0x0

    .line 594
    .line 595
    const/16 v34, 0x0

    .line 596
    .line 597
    const/16 v38, 0x0

    .line 598
    .line 599
    const/16 v39, 0x0

    .line 600
    .line 601
    const/16 v40, 0x0

    .line 602
    .line 603
    const/16 v41, 0x0

    .line 604
    .line 605
    const/16 v42, 0x0

    .line 606
    .line 607
    const/16 v43, 0x0

    .line 608
    .line 609
    const/16 v44, 0x0

    .line 610
    .line 611
    const/16 v45, 0x0

    .line 612
    .line 613
    const/16 v46, 0x0

    .line 614
    .line 615
    const/16 v47, 0x0

    .line 616
    .line 617
    const/16 v48, 0x0

    .line 618
    .line 619
    const/16 v49, 0x0

    .line 620
    .line 621
    move-object/from16 v36, v3

    .line 622
    .line 623
    invoke-direct/range {v33 .. v51}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 624
    .line 625
    .line 626
    if-eqz v18, :cond_1e

    .line 627
    .line 628
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionMetaDataDto;->getMarkedSolution()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-nez v3, :cond_1d

    .line 633
    .line 634
    goto :goto_1c

    .line 635
    :cond_1d
    :goto_1b
    move-object/from16 v35, v3

    .line 636
    .line 637
    goto :goto_1d

    .line 638
    :cond_1e
    :goto_1c
    sget-object v3, Ld1x;->a:Ld1x;

    .line 639
    .line 640
    goto :goto_1b

    .line 641
    :goto_1d
    new-instance v27, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 642
    .line 643
    move-object/from16 v34, v33

    .line 644
    .line 645
    const/16 v33, 0x0

    .line 646
    .line 647
    const/16 v36, 0x20

    .line 648
    .line 649
    const/16 v37, 0x0

    .line 650
    .line 651
    invoke-direct/range {v27 .. v37}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;IILfti0;Lfti0;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v3, v27

    .line 655
    .line 656
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-object/from16 v3, v19

    .line 660
    .line 661
    const/16 v5, 0xa

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_1f
    :goto_1e
    move/from16 v3, v16

    .line 667
    .line 668
    goto :goto_1f

    .line 669
    :cond_20
    move/from16 v16, v5

    .line 670
    .line 671
    sget-object v15, Ld1x;->a:Ld1x;

    .line 672
    .line 673
    goto :goto_1e

    .line 674
    :goto_1f
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v16

    .line 678
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v17

    .line 682
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    if-eqz v4, :cond_21

    .line 687
    .line 688
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    if-eqz v4, :cond_21

    .line 693
    .line 694
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    sub-int/2addr v4, v5

    .line 711
    add-int/2addr v4, v3

    .line 712
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    move-object/from16 v18, v3

    .line 717
    .line 718
    goto :goto_20

    .line 719
    :cond_21
    const/16 v18, 0x0

    .line 720
    .line 721
    :goto_20
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getChunkPercentage()Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    if-eqz v3, :cond_22

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    move/from16 v19, v3

    .line 732
    .line 733
    goto :goto_21

    .line 734
    :cond_22
    move/from16 v19, v26

    .line 735
    .line 736
    :goto_21
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getAttemptedQuestionCountForChunk()Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v3, :cond_23

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    move/from16 v20, v3

    .line 747
    .line 748
    goto :goto_22

    .line 749
    :cond_23
    move/from16 v20, v26

    .line 750
    .line 751
    :goto_22
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/data/dto/AIPTestMetaDataDto;->getCorrectQuestionCountForChunk()Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    if-eqz v3, :cond_24

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v26

    .line 761
    :cond_24
    move/from16 v21, v26

    .line 762
    .line 763
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 764
    .line 765
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    .line 766
    .line 767
    .line 768
    const/4 v3, 0x0

    .line 769
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->d:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->a:Lps00;

    .line 772
    .line 773
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData$a;

    .line 774
    .line 775
    const/4 v3, 0x2

    .line 776
    iput v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/o;->c:I

    .line 777
    .line 778
    invoke-interface {v1, v8, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-ne v1, v2, :cond_25

    .line 783
    .line 784
    :goto_23
    return-object v2

    .line 785
    :cond_25
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v1
.end method
