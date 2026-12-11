.class public final Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$getResult$1$4$1$2"
    f = "AIEResultScreenViewModel.kt"
    l = {
        0xc9,
        0xdf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic j:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->h:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->i:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->j:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->i:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->j:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->h:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v3, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->f:I

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->i:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->j:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->h:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    if-eq v3, v10, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    iget-wide v5, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->e:J

    .line 30
    .line 31
    iget-wide v12, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->d:J

    .line 32
    .line 33
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->a:Ljava/util/List;

    .line 38
    .line 39
    check-cast v8, Ljava/util/List;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    move-object/from16 v19, v1

    .line 47
    .line 48
    move-object/from16 v18, v7

    .line 49
    .line 50
    move-object v9, v8

    .line 51
    goto/16 :goto_11

    .line 52
    .line 53
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 109
    .line 110
    new-instance v14, Lf561;

    .line 111
    .line 112
    invoke-direct {v14, v13}, Lf561;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    sget-object v15, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 120
    .line 121
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_5

    .line 126
    .line 127
    invoke-virtual {v14}, Lf561;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 132
    .line 133
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v15, Ljvz;->c:Ljvz;

    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    const-string v4, "itemIndexes"

    .line 145
    .line 146
    const-string v5, "currentEvaluation"

    .line 147
    .line 148
    if-ne v13, v15, :cond_4

    .line 149
    .line 150
    invoke-virtual {v14}, Lf561;->b()Lp461;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 159
    .line 160
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getPdfErrorTexts()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;

    .line 178
    .line 179
    if-eqz v4, :cond_3

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object v4, v7

    .line 187
    :goto_1
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-instance v13, Lj9;

    .line 192
    .line 193
    invoke-direct {v13, v14, v4, v7}, Lj9;-><init>(Lf561;Ljava/lang/String;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v7, v7, v13, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v14}, Lf561;->b()Lp461;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 209
    .line 210
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getErrorPages()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v5, Li9;

    .line 228
    .line 229
    invoke-direct {v5, v14, v13, v7}, Li9;-><init>(Lf561;Ljava/util/List;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v7, v7, v5, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_2
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const/16 v4, 0xa

    .line 239
    .line 240
    const/4 v5, 0x2

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_6
    move-object v3, v12

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getFromTestEngine()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->g:Ljava/lang/Object;

    .line 254
    .line 255
    iput v10, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->f:I

    .line 256
    .line 257
    invoke-static {v8, v4, v3, v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->i(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/util/List;ZLlap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v3, v1, :cond_8

    .line 262
    .line 263
    goto/16 :goto_10

    .line 264
    .line 265
    :cond_8
    :goto_3
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_4
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v5, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_b

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    move-object v12, v9

    .line 295
    check-cast v12, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 296
    .line 297
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    sget-object v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 302
    .line 303
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_9

    .line 308
    .line 309
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    sget-object v13, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 314
    .line 315
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_a

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    int-to-long v12, v4

    .line 331
    const-wide/16 v14, 0x4e20

    .line 332
    .line 333
    mul-long/2addr v12, v14

    .line 334
    const-wide/16 v19, 0x1

    .line 335
    .line 336
    cmp-long v4, v12, v19

    .line 337
    .line 338
    if-gez v4, :cond_c

    .line 339
    .line 340
    move-wide/from16 v12, v19

    .line 341
    .line 342
    :cond_c
    iget-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->d:Lqoi0;

    .line 343
    .line 344
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/Poller;->a()Lcom/gyanguru/ai/evaluation/domain/Poller$PollData;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/Poller$PollData;->getTimeSpentTillNow()J

    .line 349
    .line 350
    .line 351
    move-result-wide v19

    .line 352
    sub-long v19, v12, v19

    .line 353
    .line 354
    const-wide/16 v21, 0x0

    .line 355
    .line 356
    cmp-long v4, v19, v21

    .line 357
    .line 358
    move-wide/from16 v23, v14

    .line 359
    .line 360
    if-gez v4, :cond_d

    .line 361
    .line 362
    move-wide/from16 v14, v21

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    move-wide/from16 v14, v19

    .line 366
    .line 367
    :goto_6
    iget-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->d:Lqoi0;

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/Poller;->a()Lcom/gyanguru/ai/evaluation/domain/Poller$PollData;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/Poller$PollData;->getTimeSpentTillNow()J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    cmp-long v4, v8, v23

    .line 378
    .line 379
    if-gez v4, :cond_e

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_e
    move-wide/from16 v23, v8

    .line 383
    .line 384
    :goto_7
    invoke-static/range {v23 .. v24}, Lctr;->a(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getFromTestEngine()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getDirectToFeedback()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->g:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v9, v3

    .line 399
    check-cast v9, Ljava/util/List;

    .line 400
    .line 401
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->a:Ljava/util/List;

    .line 402
    .line 403
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->b:Ljava/util/ArrayList;

    .line 404
    .line 405
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->c:Ljava/lang/String;

    .line 406
    .line 407
    iput-wide v12, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->d:J

    .line 408
    .line 409
    iput-wide v14, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->e:J

    .line 410
    .line 411
    const/4 v9, 0x2

    .line 412
    iput v9, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;->f:I

    .line 413
    .line 414
    if-eqz v6, :cond_f

    .line 415
    .line 416
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    move-object v0, v6

    .line 419
    move-object/from16 v18, v7

    .line 420
    .line 421
    goto/16 :goto_f

    .line 422
    .line 423
    :cond_f
    if-eqz v8, :cond_14

    .line 424
    .line 425
    cmp-long v6, v14, v21

    .line 426
    .line 427
    if-lez v6, :cond_13

    .line 428
    .line 429
    move-object v6, v3

    .line 430
    check-cast v6, Ljava/lang/Iterable;

    .line 431
    .line 432
    instance-of v8, v6, Ljava/util/Collection;

    .line 433
    .line 434
    if-eqz v8, :cond_10

    .line 435
    .line 436
    move-object v8, v6

    .line 437
    check-cast v8, Ljava/util/Collection;

    .line 438
    .line 439
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_10

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_13

    .line 455
    .line 456
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Lf561;

    .line 461
    .line 462
    invoke-virtual {v8}, Lf561;->a()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 467
    .line 468
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    move-object/from16 v18, v7

    .line 473
    .line 474
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 475
    .line 476
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_11

    .line 481
    .line 482
    invoke-virtual {v8}, Lf561;->a()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 487
    .line 488
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 493
    .line 494
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-nez v7, :cond_11

    .line 499
    .line 500
    invoke-virtual {v8}, Lf561;->a()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 505
    .line 506
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 511
    .line 512
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-nez v7, :cond_11

    .line 517
    .line 518
    invoke-virtual {v8}, Lf561;->a()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 523
    .line 524
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 529
    .line 530
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_1b

    .line 535
    .line 536
    :cond_11
    move-object/from16 v7, v18

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_12
    :goto_9
    const/4 v10, 0x0

    .line 540
    goto/16 :goto_e

    .line 541
    .line 542
    :cond_13
    :goto_a
    move-object/from16 v18, v7

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_14
    move-object/from16 v18, v7

    .line 546
    .line 547
    move-object v6, v3

    .line 548
    check-cast v6, Ljava/lang/Iterable;

    .line 549
    .line 550
    instance-of v7, v6, Ljava/util/Collection;

    .line 551
    .line 552
    if-eqz v7, :cond_15

    .line 553
    .line 554
    move-object v8, v6

    .line 555
    check-cast v8, Ljava/util/Collection;

    .line 556
    .line 557
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_15

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_12

    .line 573
    .line 574
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    check-cast v9, Lf561;

    .line 579
    .line 580
    invoke-virtual {v9}, Lf561;->a()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v19

    .line 584
    check-cast v19, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 585
    .line 586
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 591
    .line 592
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v9}, Lf561;->a()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 609
    .line 610
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_16

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_16
    if-eqz v7, :cond_17

    .line 618
    .line 619
    move-object v0, v6

    .line 620
    check-cast v0, Ljava/util/Collection;

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_17

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_19

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lf561;

    .line 644
    .line 645
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 650
    .line 651
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 656
    .line 657
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-nez v7, :cond_12

    .line 662
    .line 663
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 668
    .line 669
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 674
    .line 675
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_18

    .line 680
    .line 681
    goto/16 :goto_9

    .line 682
    .line 683
    :cond_19
    :goto_c
    cmp-long v0, v14, v21

    .line 684
    .line 685
    if-lez v0, :cond_12

    .line 686
    .line 687
    const/4 v10, 0x1

    .line 688
    goto :goto_e

    .line 689
    :cond_1a
    :goto_d
    move-object/from16 v0, p0

    .line 690
    .line 691
    const/4 v10, 0x1

    .line 692
    goto :goto_b

    .line 693
    :cond_1b
    :goto_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :goto_f
    if-ne v0, v1, :cond_1c

    .line 698
    .line 699
    :goto_10
    return-object v1

    .line 700
    :cond_1c
    move-object v9, v3

    .line 701
    move-object/from16 v19, v4

    .line 702
    .line 703
    move-object v3, v5

    .line 704
    move-wide v5, v14

    .line 705
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const/4 v1, 0x1

    .line 712
    int-to-float v4, v1

    .line 713
    long-to-float v7, v5

    .line 714
    long-to-float v8, v12

    .line 715
    div-float/2addr v7, v8

    .line 716
    sub-float v14, v4, v7

    .line 717
    .line 718
    move-object v4, v9

    .line 719
    check-cast v4, Ljava/lang/Iterable;

    .line 720
    .line 721
    instance-of v7, v4, Ljava/util/Collection;

    .line 722
    .line 723
    if-eqz v7, :cond_1e

    .line 724
    .line 725
    move-object v7, v4

    .line 726
    check-cast v7, Ljava/util/Collection;

    .line 727
    .line 728
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-eqz v7, :cond_1e

    .line 733
    .line 734
    :cond_1d
    move v15, v1

    .line 735
    goto :goto_12

    .line 736
    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_1d

    .line 745
    .line 746
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Lf561;

    .line 751
    .line 752
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 757
    .line 758
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 763
    .line 764
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_1f

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    :goto_12
    invoke-static {v5, v6}, Lctr;->a(J)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Ljava/lang/Iterable;

    .line 780
    .line 781
    new-instance v7, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :cond_20
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-eqz v8, :cond_21

    .line 795
    .line 796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    move-object v10, v8

    .line 801
    check-cast v10, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 802
    .line 803
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    sget-object v12, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 808
    .line 809
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    if-eqz v10, :cond_20

    .line 814
    .line 815
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    .line 820
    .line 821
    const/16 v8, 0xa

    .line 822
    .line 823
    invoke-static {v7, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-eqz v8, :cond_22

    .line 839
    .line 840
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    check-cast v8, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 845
    .line 846
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionNumber()I

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    new-instance v10, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_22
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Ljava/lang/Iterable;

    .line 864
    .line 865
    instance-of v8, v7, Ljava/util/Collection;

    .line 866
    .line 867
    if-eqz v8, :cond_23

    .line 868
    .line 869
    move-object v8, v7

    .line 870
    check-cast v8, Ljava/util/Collection;

    .line 871
    .line 872
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    if-eqz v8, :cond_23

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    goto :goto_18

    .line 880
    :cond_23
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    const/4 v8, 0x0

    .line 885
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    if-eqz v10, :cond_27

    .line 890
    .line 891
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    check-cast v10, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 896
    .line 897
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 902
    .line 903
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-nez v1, :cond_25

    .line 908
    .line 909
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    sget-object v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 914
    .line 915
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_24

    .line 920
    .line 921
    goto :goto_17

    .line 922
    :cond_24
    :goto_16
    const/4 v1, 0x1

    .line 923
    goto :goto_15

    .line 924
    :cond_25
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 925
    .line 926
    if-ltz v8, :cond_26

    .line 927
    .line 928
    goto :goto_16

    .line 929
    :cond_26
    invoke-static {}, Lvsj;->q()V

    .line 930
    .line 931
    .line 932
    throw v18

    .line 933
    :cond_27
    move v10, v8

    .line 934
    :goto_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v22

    .line 938
    new-instance v23, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    .line 939
    .line 940
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getTotalScore()F

    .line 941
    .line 942
    .line 943
    move-result v24

    .line 944
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getUserScore()F

    .line 945
    .line 946
    .line 947
    move-result v25

    .line 948
    const/16 v29, 0x1c

    .line 949
    .line 950
    const/16 v30, 0x0

    .line 951
    .line 952
    const/16 v26, 0x0

    .line 953
    .line 954
    const/16 v27, 0x0

    .line 955
    .line 956
    const/16 v28, 0x0

    .line 957
    .line 958
    invoke-direct/range {v23 .. v30}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;-><init>(FFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Ljava/lang/Iterable;

    .line 966
    .line 967
    instance-of v7, v1, Ljava/util/Collection;

    .line 968
    .line 969
    if-eqz v7, :cond_29

    .line 970
    .line 971
    move-object v7, v1

    .line 972
    check-cast v7, Ljava/util/Collection;

    .line 973
    .line 974
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    if-eqz v7, :cond_29

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    :cond_28
    move/from16 p1, v0

    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    const/4 v7, 0x0

    .line 989
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    if-eqz v8, :cond_28

    .line 994
    .line 995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    check-cast v8, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 1000
    .line 1001
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    move/from16 p1, v0

    .line 1006
    .line 1007
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 1008
    .line 1009
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_2a

    .line 1014
    .line 1015
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 1020
    .line 1021
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-nez v0, :cond_2a

    .line 1026
    .line 1027
    add-int/lit8 v7, v7, 0x1

    .line 1028
    .line 1029
    if-ltz v7, :cond_2b

    .line 1030
    .line 1031
    :cond_2a
    move/from16 v0, p1

    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :cond_2b
    invoke-static {}, Lvsj;->q()V

    .line 1035
    .line 1036
    .line 1037
    throw v18

    .line 1038
    :goto_1a
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    .line 1047
    .line 1048
    invoke-direct {v8, v7, v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;-><init>(II)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getAttemptedAtTime()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v26

    .line 1055
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getAttemptedAtDate()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v27

    .line 1059
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v28

    .line 1067
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getTotalScore()F

    .line 1068
    .line 1069
    .line 1070
    move-result v29

    .line 1071
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getName()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v25

    .line 1075
    sget-object v31, Ld1x;->a:Ld1x;

    .line 1076
    .line 1077
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getMaxDurationInMinutes()I

    .line 1078
    .line 1079
    .line 1080
    move-result v30

    .line 1081
    new-instance v24, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 1082
    .line 1083
    invoke-direct/range {v24 .. v31}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFILjava/util/List;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    if-nez v0, :cond_2c

    .line 1091
    .line 1092
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Lf561;

    .line 1097
    .line 1098
    :cond_2c
    const/4 v1, 0x1

    .line 1099
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v20

    .line 1103
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    if-eqz v7, :cond_2e

    .line 1108
    .line 1109
    :cond_2d
    :goto_1b
    move-object v1, v11

    .line 1110
    const/16 v21, 0x0

    .line 1111
    .line 1112
    :goto_1c
    move-wide v11, v5

    .line 1113
    move-object/from16 v6, v24

    .line 1114
    .line 1115
    goto :goto_1e

    .line 1116
    :cond_2e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    if-eqz v7, :cond_2f

    .line 1121
    .line 1122
    move/from16 v21, v1

    .line 1123
    .line 1124
    move-object v1, v11

    .line 1125
    goto :goto_1c

    .line 1126
    :cond_2f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    if-eqz v7, :cond_31

    .line 1135
    .line 1136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 1141
    .line 1142
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 1147
    .line 1148
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-nez v1, :cond_2d

    .line 1153
    .line 1154
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 1159
    .line 1160
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_30

    .line 1165
    .line 1166
    goto :goto_1b

    .line 1167
    :cond_30
    const/4 v1, 0x1

    .line 1168
    goto :goto_1d

    .line 1169
    :cond_31
    move-object v1, v11

    .line 1170
    const/16 v21, 0x1

    .line 1171
    .line 1172
    goto :goto_1c

    .line 1173
    :goto_1e
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getTestStudentMappingId()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v24

    .line 1177
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getRemarks()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v26

    .line 1181
    const v27, 0x286002

    .line 1182
    .line 1183
    .line 1184
    const/16 v28, 0x0

    .line 1185
    .line 1186
    move-object v5, v4

    .line 1187
    const/4 v4, 0x0

    .line 1188
    const/16 v17, 0x0

    .line 1189
    .line 1190
    const/16 v18, 0x0

    .line 1191
    .line 1192
    move-object/from16 v7, v23

    .line 1193
    .line 1194
    const/16 v23, 0x0

    .line 1195
    .line 1196
    const/16 v25, 0x0

    .line 1197
    .line 1198
    move/from16 v3, p1

    .line 1199
    .line 1200
    move-object/from16 v16, v0

    .line 1201
    .line 1202
    invoke-static/range {v2 .. v28}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    return-object v0
.end method
