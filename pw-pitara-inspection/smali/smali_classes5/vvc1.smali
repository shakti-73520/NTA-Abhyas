.class public final Lvvc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$startPeriodicTask$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x16f,
        0x18c,
        0x192,
        0x199,
        0x19b,
        0x1a5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "J",
            "Lhap<",
            "-",
            "Lvvc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvvc1;->h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lvvc1;->i:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lvvc1;

    .line 2
    .line 3
    iget-object v1, p0, Lvvc1;->h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    iget-wide v2, p0, Lvvc1;->i:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lvvc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;JLhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvvc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvvc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvvc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvvc1;->h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->o0:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p0:Lkvx0;

    .line 8
    .line 9
    iget-object v4, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkqp;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, v0, Lvvc1;->f:I

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v6, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    iget-object v6, v0, Lvvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 34
    .line 35
    check-cast v6, Lkotlin/Unit;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :pswitch_2
    iget v6, v0, Lvvc1;->e:I

    .line 43
    .line 44
    iget v9, v0, Lvvc1;->d:I

    .line 45
    .line 46
    iget-object v10, v0, Lvvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 47
    .line 48
    iget-object v11, v0, Lvvc1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :pswitch_3
    iget-object v6, v0, Lvvc1;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v6

    .line 62
    move-object/from16 v6, p1

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v6, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_0
    invoke-static {v4}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_12

    .line 77
    .line 78
    sget-object v6, Ltnt;->a:Lobs;

    .line 79
    .line 80
    sget-object v6, Lr8s;->b:Lr8s;

    .line 81
    .line 82
    new-instance v9, Lvvc1$a;

    .line 83
    .line 84
    invoke-direct {v9, v1, v8}, Lvvc1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    iput v10, v0, Lvvc1;->f:I

    .line 91
    .line 92
    invoke-static {v6, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, v5, :cond_0

    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_0
    :goto_1
    check-cast v6, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_f

    .line 107
    .line 108
    iget-object v9, v3, Lkvx0;->a:Lp461;

    .line 109
    .line 110
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_2

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object v11, v10

    .line 139
    check-cast v11, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->i1:Lq461;

    .line 146
    .line 147
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v10, v8

    .line 159
    :goto_2
    check-cast v10, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 160
    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v9, :cond_5

    .line 168
    .line 169
    :cond_3
    iget-object v9, v3, Lkvx0;->a:Lp461;

    .line 170
    .line 171
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 176
    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 190
    .line 191
    if-eqz v9, :cond_4

    .line 192
    .line 193
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move-object v9, v8

    .line 199
    :goto_3
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :cond_5
    new-instance v10, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;

    .line 204
    .line 205
    const/16 v15, 0xf

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    new-instance v11, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    const/4 v13, 0x0

    .line 226
    :goto_4
    if-ge v13, v12, :cond_8

    .line 227
    .line 228
    new-instance v14, Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 229
    .line 230
    const/16 v22, 0x3f

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    invoke-direct/range {v14 .. v23}, Lcom/penpencil/ts/domain/model/QuestionResponses;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 253
    .line 254
    invoke-virtual {v15}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAnswersList()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-virtual {v14, v15}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutions(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 266
    .line 267
    invoke-virtual {v15}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v14, v15}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setQuestionId(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 279
    .line 280
    invoke-virtual {v15}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTimeTaken()J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    invoke-virtual {v14, v7, v8}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setTimeTaken(J)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v14, v7}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setStatus(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const-string v8, "Numeric"

    .line 311
    .line 312
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_6

    .line 317
    .line 318
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 323
    .line 324
    invoke-virtual {v7}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v8, "NAT"

    .line 329
    .line 330
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_7

    .line 335
    .line 336
    :cond_6
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 341
    .line 342
    invoke-virtual {v7}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericSolutionText()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v14, v7}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutionText(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    add-int/lit8 v13, v13, 0x1

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_8
    invoke-virtual {v10, v11}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setQuestionsResponses(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 365
    .line 366
    if-eqz v6, :cond_9

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getResultScheduleAt()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    const/4 v6, 0x0

    .line 374
    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v10, v6}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setResultScheduleAt(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v9}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setLanguage(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->f1:Lkvx0;

    .line 385
    .line 386
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 387
    .line 388
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v10, v6}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setLastVisitedQuestionId(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->D:Lvsa1;

    .line 398
    .line 399
    new-instance v7, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;

    .line 400
    .line 401
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 406
    .line 407
    if-eqz v8, :cond_a

    .line 408
    .line 409
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    goto :goto_6

    .line 414
    :cond_a
    const/4 v8, 0x0

    .line 415
    :goto_6
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-direct {v7, v8, v10}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;-><init>(Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;)V

    .line 420
    .line 421
    .line 422
    iput-object v4, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v11, v0, Lvvc1;->a:Ljava/util/ArrayList;

    .line 425
    .line 426
    const/4 v8, 0x2

    .line 427
    iput v8, v0, Lvvc1;->f:I

    .line 428
    .line 429
    iget-object v6, v6, Lvsa1;->a:Lmde1;

    .line 430
    .line 431
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;->getSubmitTestQuestionDto()Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;->getTestMappingId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v6, v8, v7, v0}, Lmde1;->m0(Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-ne v6, v5, :cond_b

    .line 444
    .line 445
    goto/16 :goto_b

    .line 446
    .line 447
    :cond_b
    :goto_7
    check-cast v6, Lcom/penpencil/core/network/result/MyResult;

    .line 448
    .line 449
    instance-of v7, v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 450
    .line 451
    if-eqz v7, :cond_f

    .line 452
    .line 453
    move-object v7, v6

    .line 454
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 455
    .line 456
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lkotlin/Unit;

    .line 461
    .line 462
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->F:Lvtf0;

    .line 463
    .line 464
    new-instance v8, Ljava/util/ArrayList;

    .line 465
    .line 466
    const/16 v9, 0xa

    .line 467
    .line 468
    invoke-static {v11, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    const/4 v10, 0x0

    .line 480
    :goto_8
    if-ge v10, v9, :cond_c

    .line 481
    .line 482
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    add-int/lit8 v10, v10, 0x1

    .line 487
    .line 488
    check-cast v12, Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 489
    .line 490
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/QuestionResponses;->getQuestionId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_c
    iget-object v9, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 499
    .line 500
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Ljava/lang/String;

    .line 505
    .line 506
    new-instance v10, Lcom/penpencil/ts/domain/usecase/MarkSyncedQuestionParams;

    .line 507
    .line 508
    invoke-direct {v10, v8, v9}, Lcom/penpencil/ts/domain/usecase/MarkSyncedQuestionParams;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iput-object v4, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    iput-object v8, v0, Lvvc1;->a:Ljava/util/ArrayList;

    .line 515
    .line 516
    iput-object v6, v0, Lvvc1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 517
    .line 518
    iput-object v1, v0, Lvvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    iput v8, v0, Lvvc1;->d:I

    .line 522
    .line 523
    iput v8, v0, Lvvc1;->e:I

    .line 524
    .line 525
    const/4 v9, 0x3

    .line 526
    iput v9, v0, Lvvc1;->f:I

    .line 527
    .line 528
    invoke-virtual {v7, v10, v0}, Lvtf0;->a(Lcom/penpencil/ts/domain/usecase/MarkSyncedQuestionParams;Llap;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-ne v7, v5, :cond_d

    .line 533
    .line 534
    goto/16 :goto_b

    .line 535
    .line 536
    :cond_d
    move-object v10, v1

    .line 537
    move-object v11, v6

    .line 538
    move v6, v8

    .line 539
    move v9, v6

    .line 540
    :goto_9
    iget-object v7, v10, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->o1:Lkvx0;

    .line 541
    .line 542
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 543
    .line 544
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 549
    .line 550
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-lez v7, :cond_e

    .line 559
    .line 560
    iput-object v4, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    iput-object v7, v0, Lvvc1;->a:Ljava/util/ArrayList;

    .line 564
    .line 565
    iput-object v11, v0, Lvvc1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 566
    .line 567
    iput-object v7, v0, Lvvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 568
    .line 569
    iput v9, v0, Lvvc1;->d:I

    .line 570
    .line 571
    iput v6, v0, Lvvc1;->e:I

    .line 572
    .line 573
    const/4 v6, 0x4

    .line 574
    iput v6, v0, Lvvc1;->f:I

    .line 575
    .line 576
    invoke-static {v10, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->g(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Labb1;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-ne v6, v5, :cond_10

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_e
    iget-object v7, v10, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->C:Lltf0;

    .line 584
    .line 585
    new-instance v12, Lcom/penpencil/ts/domain/usecase/MarkQuestionReadyToSyncParams;

    .line 586
    .line 587
    iget-object v13, v10, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->f1:Lkvx0;

    .line 588
    .line 589
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 590
    .line 591
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    iget-object v10, v10, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 600
    .line 601
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    check-cast v10, Ljava/lang/String;

    .line 606
    .line 607
    invoke-direct {v12, v13, v10}, Lcom/penpencil/ts/domain/usecase/MarkQuestionReadyToSyncParams;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iput-object v4, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    iput-object v10, v0, Lvvc1;->a:Ljava/util/ArrayList;

    .line 614
    .line 615
    iput-object v11, v0, Lvvc1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 616
    .line 617
    iput-object v10, v0, Lvvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 618
    .line 619
    iput v9, v0, Lvvc1;->d:I

    .line 620
    .line 621
    iput v6, v0, Lvvc1;->e:I

    .line 622
    .line 623
    const/4 v6, 0x5

    .line 624
    iput v6, v0, Lvvc1;->f:I

    .line 625
    .line 626
    invoke-virtual {v7, v12, v0}, Lltf0;->a(Lcom/penpencil/ts/domain/usecase/MarkQuestionReadyToSyncParams;Llap;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-ne v6, v5, :cond_10

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_f
    :goto_a
    const/4 v8, 0x0

    .line 634
    :cond_10
    iput-object v4, v0, Lvvc1;->g:Ljava/lang/Object;

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    iput-object v7, v0, Lvvc1;->a:Ljava/util/ArrayList;

    .line 638
    .line 639
    iput-object v7, v0, Lvvc1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 640
    .line 641
    iput-object v7, v0, Lvvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 642
    .line 643
    const/4 v6, 0x6

    .line 644
    iput v6, v0, Lvvc1;->f:I

    .line 645
    .line 646
    iget-wide v9, v0, Lvvc1;->i:J

    .line 647
    .line 648
    invoke-static {v9, v10, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-ne v6, v5, :cond_11

    .line 653
    .line 654
    :goto_b
    return-object v5

    .line 655
    :cond_11
    move-object v8, v7

    .line 656
    goto/16 :goto_0

    .line 657
    .line 658
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
