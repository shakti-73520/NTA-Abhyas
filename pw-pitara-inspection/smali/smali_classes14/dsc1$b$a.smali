.class public final Ldsc1$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$getTestEvaluation$1$2$1$1"
    f = "TestEvaluationViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldsc1$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

.field public final synthetic c:I

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;ILcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;",
            "I",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Lhap<",
            "-",
            "Ldsc1$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldsc1$b$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 2
    .line 3
    iput p2, p0, Ldsc1$b$a;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Ldsc1$b$a;->d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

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
    new-instance v0, Ldsc1$b$a;

    .line 2
    .line 3
    iget v1, p0, Ldsc1$b$a;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ldsc1$b$a;->d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Ldsc1$b$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ldsc1$b$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;ILcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldsc1$b$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldsc1$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldsc1$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldsc1$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ldsc1$b$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ldsc1$b$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getQuestionText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getTotalScore()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getUserScore()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAssessment()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAssessment()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getModelAnswer()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getMyAnswer()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAnnotatedAnswer()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAnnotatedRatings()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getCurrentEta()J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    invoke-static {v13, v14}, Lctr;->a(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getTestName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v19

    .line 67
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 68
    .line 69
    .line 70
    move-result-object v20

    .line 71
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 72
    .line 73
    .line 74
    move-result-object v21

    .line 75
    iget v6, v0, Ldsc1$b$a;->c:I

    .line 76
    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getTotalScore()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :cond_0
    move/from16 v22, v6

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getDisclaimer()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v27

    .line 89
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAnnotatedRatings()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v13, v0, Ldsc1$b$a;->d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    if-nez v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {v13}, Lqd;->getViewState()Lp461;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lkvx0;

    .line 111
    .line 112
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 113
    .line 114
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    move v6, v15

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/4 v6, 0x0

    .line 129
    :goto_0
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getModelAnswer()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-lez v16, :cond_2

    .line 138
    .line 139
    move v14, v15

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v14, 0x0

    .line 142
    :goto_1
    invoke-static {v15, v6, v14}, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a(ZZZ)Lj4d0;

    .line 143
    .line 144
    .line 145
    move-result-object v29

    .line 146
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAnnotatedRatings()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v13}, Lqd;->getViewState()Lp461;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lkvx0;

    .line 163
    .line 164
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 165
    .line 166
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    move v6, v15

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const/4 v6, 0x0

    .line 181
    :goto_2
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getModelAnswer()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-lez v13, :cond_4

    .line 190
    .line 191
    move v14, v15

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const/4 v14, 0x0

    .line 194
    :goto_3
    invoke-static {v15, v6, v14}, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a(ZZZ)Lj4d0;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getQbGQuestionId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v32

    .line 208
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getTestStudentMappingId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v33

    .line 212
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getParameterSummary()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v34

    .line 216
    move-object v1, v6

    .line 217
    new-instance v6, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 220
    .line 221
    .line 222
    const/16 v38, 0x3

    .line 223
    .line 224
    const/16 v39, 0x0

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    const v37, 0x1af02000

    .line 250
    .line 251
    .line 252
    move-object v4, v1

    .line 253
    invoke-static/range {v2 .. v39}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;IILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1
.end method
