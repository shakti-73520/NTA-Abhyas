.class public final Lw50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$onQuestionNumberPalletClick$1"
    f = "AIPTestEngineViewModel.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "ZI",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lw50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lw50;->b:Z

    .line 4
    .line 5
    iput p3, p0, Lw50;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lw50;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lw50;

    .line 2
    .line 3
    iget v3, p0, Lw50;->c:I

    .line 4
    .line 5
    iget-object v4, p0, Lw50;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lw50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    iget-boolean v2, p0, Lw50;->b:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZILjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lw50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lw50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 9
    .line 10
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkvx0;

    .line 15
    .line 16
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 17
    .line 18
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lkvx0;

    .line 33
    .line 34
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 35
    .line 36
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;)Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    new-instance v8, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 79
    .line 80
    new-instance v9, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    new-instance v10, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getMarkedSolutionIds()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v11, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v11, v5

    .line 101
    :goto_0
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_1
    move-object v12, v5

    .line 108
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getTopicId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lkvx0;

    .line 117
    .line 118
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 119
    .line 120
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    new-instance v14, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lhmw0$e;->b:Lhmw0$e;

    .line 138
    .line 139
    iget-object v15, v1, Lhmw0;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v8, v9}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;-><init>(Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lu50;

    .line 155
    .line 156
    move-object v4, v2

    .line 157
    move-object v2, v5

    .line 158
    iget v5, v0, Lw50;->c:I

    .line 159
    .line 160
    iget-object v6, v0, Lw50;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget-boolean v7, v0, Lw50;->b:Z

    .line 163
    .line 164
    invoke-direct/range {v2 .. v7}, Lu50;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILjava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lv50;

    .line 168
    .line 169
    invoke-direct {v1, v4, v5, v6, v7}, Lv50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILjava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    move-object v5, v2

    .line 173
    move-object v2, v4

    .line 174
    move v4, v7

    .line 175
    const/4 v7, 0x1

    .line 176
    move-object v6, v1

    .line 177
    move-object v3, v8

    .line 178
    invoke-static/range {v2 .. v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->q(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget v1, v0, Lw50;->c:I

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->s(I)V

    .line 185
    .line 186
    .line 187
    iget-boolean v1, v0, Lw50;->b:Z

    .line 188
    .line 189
    const/4 v3, 0x6

    .line 190
    iget-object v5, v0, Lw50;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2, v5, v4, v1, v3}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->n(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;ZZI)V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1
.end method
