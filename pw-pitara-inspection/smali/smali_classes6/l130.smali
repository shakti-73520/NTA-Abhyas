.class public final Ll130;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.domain.usecase.GetQuestionsByRangeUseCase$invoke$2$1"
    f = "GetQuestionsByRangeUseCase.kt"
    l = {}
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ts/domain/model/Questions;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;",
            ">;",
            "Lhap<",
            "-",
            "Ll130;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll130;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ll130;

    .line 2
    .line 3
    iget-object v0, p0, Ll130;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ll130;-><init>(Ljava/util/List;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ll130;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll130;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    const-class v1, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Ll130;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v4, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPositiveMarks()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNegativeMarks()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v6, Ll130$a;

    .line 99
    .line 100
    invoke-direct {v6}, Ll130$a;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v6}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    move-object v15, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result v25

    .line 122
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericSolutionText()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionText()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v28

    .line 138
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTextMax()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v29

    .line 146
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory()Z

    .line 159
    .line 160
    .line 161
    move-result v26

    .line 162
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getImageIds()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_1

    .line 175
    .line 176
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_1
    move-object/from16 v16, v0

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getOptions()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lzmw0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAnswersList()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview()Z

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericDecimalLimit()I

    .line 235
    .line 236
    .line 237
    move-result v31

    .line 238
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getComprehensionId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v34

    .line 246
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionsList()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v27

    .line 262
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionImages()Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_2

    .line 275
    .line 276
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_2
    move-object/from16 v36, v0

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTexts()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_3

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTexts()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v6, Ll130$b;

    .line 309
    .line 310
    invoke-direct {v6}, Ll130$b;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v6}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_3
    move-object v6, v0

    .line 318
    goto :goto_4

    .line 319
    :cond_3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_3

    .line 324
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionImageIds()Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_4

    .line 337
    .line 338
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_4
    move-object v10, v0

    .line 343
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideos()Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    if-eqz v20, :cond_5

    .line 356
    .line 357
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_5
    move-object v3, v0

    .line 362
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideoDetails()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 p1, v0

    .line 371
    .line 372
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 373
    .line 374
    if-nez p1, :cond_6

    .line 375
    .line 376
    sget-object v20, Lzx81;->a:Lzx81;

    .line 377
    .line 378
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    move-object/from16 v48, v4

    .line 383
    .line 384
    move-object/from16 v4, v20

    .line 385
    .line 386
    :goto_5
    move-object/from16 p1, v5

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catch_0
    move-exception v0

    .line 390
    move-object/from16 v48, v4

    .line 391
    .line 392
    move-object/from16 p1, v5

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_6
    move-object/from16 v48, v4

    .line 396
    .line 397
    move-object/from16 v4, p1

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :goto_6
    :try_start_1
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    goto :goto_8

    .line 409
    :catch_1
    move-exception v0

    .line 410
    :goto_7
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 411
    .line 412
    const-string v5, " "

    .line 413
    .line 414
    invoke-static {v4, v1, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 415
    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    :goto_8
    check-cast v0, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 419
    .line 420
    if-nez v0, :cond_7

    .line 421
    .line 422
    new-instance v49, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 423
    .line 424
    const v66, 0xffff

    .line 425
    .line 426
    .line 427
    const/16 v67, 0x0

    .line 428
    .line 429
    const/16 v50, 0x0

    .line 430
    .line 431
    const/16 v51, 0x0

    .line 432
    .line 433
    const/16 v52, 0x0

    .line 434
    .line 435
    const/16 v53, 0x0

    .line 436
    .line 437
    const/16 v54, 0x0

    .line 438
    .line 439
    const/16 v55, 0x0

    .line 440
    .line 441
    const/16 v56, 0x0

    .line 442
    .line 443
    const/16 v57, 0x0

    .line 444
    .line 445
    const/16 v58, 0x0

    .line 446
    .line 447
    const/16 v59, 0x0

    .line 448
    .line 449
    const/16 v60, 0x0

    .line 450
    .line 451
    const/16 v61, 0x0

    .line 452
    .line 453
    const/16 v62, 0x0

    .line 454
    .line 455
    const/16 v63, 0x0

    .line 456
    .line 457
    const/16 v64, 0x0

    .line 458
    .line 459
    const/16 v65, 0x0

    .line 460
    .line 461
    invoke-direct/range {v49 .. v67}, Lcom/penpencil/ts/domain/model/VideosDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLcom/penpencil/ts/domain/model/TestSeriesDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v0, v49

    .line 465
    .line 466
    :cond_7
    new-instance v4, Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 467
    .line 468
    invoke-direct {v4, v6, v10, v3, v0}, Lcom/penpencil/ts/domain/model/SolutionsDescription;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/VideosDetails;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTimeTaken()J

    .line 476
    .line 477
    .line 478
    move-result-wide v20

    .line 479
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisableDarkTheme()Z

    .line 484
    .line 485
    .line 486
    move-result v32

    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionTexts()Ljava/util/Map;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_8

    .line 500
    .line 501
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionTexts()Ljava/util/Map;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v3, Ll130$c;

    .line 514
    .line 515
    invoke-direct {v3}, Ll130$c;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v3}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_9
    move-object/from16 v37, v0

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_8
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    goto :goto_9

    .line 530
    :goto_a
    new-instance v0, Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkNotes()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-direct {v0, v3, v5}, Lcom/penpencil/ts/domain/model/BookMarkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgSubjectId()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v39

    .line 559
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDifficultyLevel()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v41

    .line 567
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPyqYear()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v40

    .line 575
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v42

    .line 583
    new-instance v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 584
    .line 585
    const/16 v46, 0x18

    .line 586
    .line 587
    const/16 v47, 0x0

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    const/16 v33, 0x0

    .line 591
    .line 592
    const/16 v35, 0x0

    .line 593
    .line 594
    const/16 v43, 0x0

    .line 595
    .line 596
    const/16 v44, 0x0

    .line 597
    .line 598
    const v45, 0xa000008

    .line 599
    .line 600
    .line 601
    move-object/from16 v38, v0

    .line 602
    .line 603
    move-object/from16 v30, v4

    .line 604
    .line 605
    invoke-direct/range {v6 .. v47}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-object/from16 v3, p0

    .line 612
    .line 613
    move-object/from16 v4, v48

    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_9
    return-object v2
.end method
